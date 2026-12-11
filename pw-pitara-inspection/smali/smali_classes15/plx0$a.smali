.class public final synthetic Lplx0$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplx0;-><init>()V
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
        "Lxqx0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lplx0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lplx0$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/mentorship/databinding/RatingMentorshipDialogBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lxqx0;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lplx0$a;->a:Lplx0$a;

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
    sget v1, Lw7x0;->rating_mentorship_dialog:I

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
    sget v1, La6x0;->base_cv:I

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
    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, La6x0;->base_ll:I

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
    check-cast v6, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, La6x0;->comment_edt:I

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
    check-cast v7, Landroidx/appcompat/widget/AppCompatEditText;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, La6x0;->cross_iv:I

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
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    sget v1, La6x0;->feedBack_tv:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v9, v2

    .line 69
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    sget v1, La6x0;->positive_feedback_ll:I

    .line 74
    .line 75
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    sget v1, La6x0;->rating_bar:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    sget v1, La6x0;->rl_rating_scale:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v11, v2

    .line 101
    check-cast v11, Landroid/widget/FrameLayout;

    .line 102
    .line 103
    if-eqz v11, :cond_0

    .line 104
    .line 105
    sget v1, La6x0;->submit_btn:I

    .line 106
    .line 107
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v12, v2

    .line 112
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 113
    .line 114
    if-eqz v12, :cond_0

    .line 115
    .line 116
    sget v1, La6x0;->tag_list_rv:I

    .line 117
    .line 118
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v13, v2

    .line 123
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    if-eqz v13, :cond_0

    .line 126
    .line 127
    sget v1, La6x0;->tv_rating_txt:I

    .line 128
    .line 129
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v14, v2

    .line 134
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    if-eqz v14, :cond_0

    .line 137
    .line 138
    sget v1, La6x0;->tvTitle:I

    .line 139
    .line 140
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v15, v2

    .line 145
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 146
    .line 147
    if-eqz v15, :cond_0

    .line 148
    .line 149
    new-instance v3, Lxqx0;

    .line 150
    .line 151
    move-object v4, v0

    .line 152
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 153
    .line 154
    invoke-direct/range {v3 .. v15}, Lxqx0;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatRatingBar;Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string v2, "Missing required view with ID: "

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1
.end method
