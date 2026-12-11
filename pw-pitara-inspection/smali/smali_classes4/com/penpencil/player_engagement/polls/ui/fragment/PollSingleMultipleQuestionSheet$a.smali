.class public final synthetic Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;-><init>()V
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
        "Lzw41;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/player_engagement/polls/databinding/SheetPollingSingleMultipleQuestionsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lzw41;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget v1, Lo8x0;->sheet_polling_single_multiple_questions:I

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
    sget v1, Lp6x0;->ll_polling_status:I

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
    sget v1, Lp6x0;->nested_scroll_view:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    sget v1, Lp6x0;->online_poll_top_bar:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    sget v1, Lp6x0;->rv_question_option:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v9, v2

    .line 99
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    sget v1, Lp6x0;->sandglass_iv:I

    .line 104
    .line 105
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    sget v1, Lp6x0;->skip_btn:I

    .line 114
    .line 115
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v10, v2

    .line 120
    check-cast v10, Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v10, :cond_0

    .line 123
    .line 124
    sget v1, Lp6x0;->speed_adjusted_info_strip:I

    .line 125
    .line 126
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v11, v2

    .line 131
    check-cast v11, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v11, :cond_0

    .line 134
    .line 135
    sget v1, Lp6x0;->timeless_poll_timer:I

    .line 136
    .line 137
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v12, v2

    .line 142
    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 143
    .line 144
    if-eqz v12, :cond_0

    .line 145
    .line 146
    sget v1, Lp6x0;->timer_ll:I

    .line 147
    .line 148
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 153
    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    sget v1, Lp6x0;->tv_attempt_from_start:I

    .line 157
    .line 158
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    if-eqz v2, :cond_0

    .line 165
    .line 166
    sget v1, Lp6x0;->txt_poll_start:I

    .line 167
    .line 168
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v13, v2

    .line 173
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 174
    .line 175
    if-eqz v13, :cond_0

    .line 176
    .line 177
    sget v1, Lp6x0;->txt_timer:I

    .line 178
    .line 179
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v14, v2

    .line 184
    check-cast v14, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 185
    .line 186
    if-eqz v14, :cond_0

    .line 187
    .line 188
    sget v1, Lp6x0;->txt_title:I

    .line 189
    .line 190
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v15, v2

    .line 195
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    if-eqz v15, :cond_0

    .line 198
    .line 199
    sget v1, Lp6x0;->txt_title_toolbar:I

    .line 200
    .line 201
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 206
    .line 207
    if-eqz v2, :cond_0

    .line 208
    .line 209
    sget v1, Lp6x0;->view:I

    .line 210
    .line 211
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    if-eqz v16, :cond_0

    .line 216
    .line 217
    sget v1, Lp6x0;->view_timer:I

    .line 218
    .line 219
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    check-cast v17, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 226
    .line 227
    if-eqz v17, :cond_0

    .line 228
    .line 229
    new-instance v3, Lzw41;

    .line 230
    .line 231
    move-object v4, v0

    .line 232
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 233
    .line 234
    invoke-direct/range {v3 .. v17}, Lzw41;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/core/ui/rollingtextview/RollingTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 235
    .line 236
    .line 237
    return-object v3

    .line 238
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Ljava/lang/NullPointerException;

    .line 247
    .line 248
    const-string v2, "Missing required view with ID: "

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1
.end method
