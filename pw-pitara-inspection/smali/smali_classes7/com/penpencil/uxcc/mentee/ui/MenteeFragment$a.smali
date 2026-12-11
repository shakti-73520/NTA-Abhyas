.class public final synthetic Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;-><init>()V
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
        "Lic10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentMenteeBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lic10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$a;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment$a;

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
    sget v1, Ls8x0;->fragment_mentee:I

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
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lv6x0;->bottom_fragment:I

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
    sget v1, Lv6x0;->dangal_animation:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sget v1, Lv6x0;->dangal_image:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v1, Lv6x0;->disclaimer_cv:I

    .line 61
    .line 62
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Landroidx/cardview/widget/CardView;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    sget v1, Lv6x0;->disclaimer_text_rcv:I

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
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    sget v1, Lv6x0;->enter_quiz_btn:I

    .line 83
    .line 84
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    sget v1, Lv6x0;->fragment_nav_host:I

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
    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    sget v1, Lv6x0;->heading_tv:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    sget v1, Lv6x0;->info_iv:I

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
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    sget v1, Lv6x0;->logged_in_tv:I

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
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    sget v1, Lv6x0;->progressBarLoader:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroid/widget/ProgressBar;

    .line 144
    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    sget v1, Lv6x0;->refresh_iv:I

    .line 148
    .line 149
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v14, v2

    .line 154
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 155
    .line 156
    if-eqz v14, :cond_0

    .line 157
    .line 158
    move-object v4, v0

    .line 159
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    sget v1, Lv6x0;->top_bar_back_btn_iv:I

    .line 162
    .line 163
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v16, v2

    .line 168
    .line 169
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 170
    .line 171
    if-eqz v16, :cond_0

    .line 172
    .line 173
    sget v1, Lv6x0;->top_bar_cl:I

    .line 174
    .line 175
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 180
    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    sget v1, Lv6x0;->top_fragment:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 192
    .line 193
    if-eqz v17, :cond_0

    .line 194
    .line 195
    sget v1, Lv6x0;->welcome_text:I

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
    new-instance v3, Lic10;

    .line 206
    .line 207
    move-object v15, v4

    .line 208
    invoke-direct/range {v3 .. v17}, Lic10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroidx/fragment/app/FragmentContainerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    const-string v2, "Missing required view with ID: "

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1
.end method
