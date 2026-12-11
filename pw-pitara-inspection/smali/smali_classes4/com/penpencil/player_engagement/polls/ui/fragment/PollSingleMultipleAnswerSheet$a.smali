.class public final synthetic Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;-><init>()V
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
        "Lyw41;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/player_engagement/polls/databinding/SheetPollingSingleMultipleAnswersBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lyw41;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet$a;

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
    sget v1, Lo8x0;->sheet_polling_single_multiple_answers:I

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
    sget v1, Lp6x0;->main_content_cl:I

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
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, Lp6x0;->nested_scroll_view:I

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
    sget v1, Lp6x0;->online_poll_top_bar:I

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
    sget v1, Lp6x0;->performance_barrier:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    sget v1, Lp6x0;->poll_feedback_layout:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-static {v2}, Lumb0;->a(Landroid/view/View;)Lumb0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget v1, Lp6x0;->rating_fragment_container:I

    .line 85
    .line 86
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v10, v2

    .line 91
    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    .line 92
    .line 93
    if-eqz v10, :cond_0

    .line 94
    .line 95
    sget v1, Lp6x0;->recorded_performance:I

    .line 96
    .line 97
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-static {v2}, Lhiy0;->a(Landroid/view/View;)Lhiy0;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget v1, Lp6x0;->rv_question_answer:I

    .line 108
    .line 109
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v12, v2

    .line 114
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    if-eqz v12, :cond_0

    .line 117
    .line 118
    sget v1, Lp6x0;->self_performance:I

    .line 119
    .line 120
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    invoke-static {v2}, Lynb0;->a(Landroid/view/View;)Lynb0;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    sget v1, Lp6x0;->speed_adjusted_info_strip:I

    .line 131
    .line 132
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    sget v1, Lp6x0;->txt_answer:I

    .line 141
    .line 142
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v14, v2

    .line 147
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    if-eqz v14, :cond_0

    .line 150
    .line 151
    sget v1, Lp6x0;->txt_answered_correctly:I

    .line 152
    .line 153
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v15, v2

    .line 158
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    if-eqz v15, :cond_0

    .line 161
    .line 162
    sget v1, Lp6x0;->txt_title:I

    .line 163
    .line 164
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    sget v1, Lp6x0;->txt_title_toolbar:I

    .line 173
    .line 174
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    .line 180
    if-eqz v2, :cond_0

    .line 181
    .line 182
    sget v1, Lp6x0;->view:I

    .line 183
    .line 184
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-eqz v16, :cond_0

    .line 189
    .line 190
    sget v1, Lp6x0;->view3:I

    .line 191
    .line 192
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    if-eqz v17, :cond_0

    .line 197
    .line 198
    sget v1, Lp6x0;->view_congratulation:I

    .line 199
    .line 200
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    invoke-static {v2}, Lgx80;->a(Landroid/view/View;)Lgx80;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    sget v1, Lp6x0;->view_shimmer:I

    .line 211
    .line 212
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_0

    .line 217
    .line 218
    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 219
    .line 220
    new-instance v1, Lmnb0;

    .line 221
    .line 222
    invoke-direct {v1, v2, v2}, Lmnb0;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lyw41;

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 229
    .line 230
    move-object/from16 v19, v1

    .line 231
    .line 232
    invoke-direct/range {v3 .. v19}, Lyw41;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Lumb0;Landroidx/fragment/app/FragmentContainerView;Lhiy0;Landroidx/recyclerview/widget/RecyclerView;Lynb0;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Lgx80;Lmnb0;)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Ljava/lang/NullPointerException;

    .line 245
    .line 246
    const-string v2, "Missing required view with ID: "

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1
.end method
