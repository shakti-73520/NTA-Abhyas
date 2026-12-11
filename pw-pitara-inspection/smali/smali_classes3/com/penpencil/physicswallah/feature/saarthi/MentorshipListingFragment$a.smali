.class public final synthetic Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;-><init>()V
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
        "Ljc10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/FragmentMentorshipListingBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Ljc10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$a;->a:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lh9x0;->fragment_mentorship_listing:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lp5x0;->appCompatTextView27:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget v0, Lp5x0;->appbar:I

    .line 27
    .line 28
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget v0, Lp5x0;->back_btn_iv:I

    .line 37
    .line 38
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget v0, Lp5x0;->banner_view:I

    .line 47
    .line 48
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget v0, Lp5x0;->call_icon_iv:I

    .line 57
    .line 58
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    sget v0, Lp5x0;->collapsingToolbar:I

    .line 67
    .line 68
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    sget v0, Lp5x0;->ll_no_webinar:I

    .line 77
    .line 78
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-static {v2}, Le1m1;->a(Landroid/view/View;)Le1m1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v2, Lp5x0;->main_content:I

    .line 89
    .line 90
    invoke-static {v2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    sget v2, Lp5x0;->mentorship_rcv:I

    .line 99
    .line 100
    invoke-static {v2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    sget v2, Lp5x0;->progress_bar:I

    .line 109
    .line 110
    invoke-static {v2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/widget/ProgressBar;

    .line 115
    .line 116
    if-eqz v4, :cond_0

    .line 117
    .line 118
    sget v2, Lp5x0;->toolbar:I

    .line 119
    .line 120
    invoke-static {v2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 125
    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    sget v2, Lp5x0;->view_shimmer:I

    .line 129
    .line 130
    invoke-static {v2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_0

    .line 135
    .line 136
    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 137
    .line 138
    new-instance v2, Ljc10;

    .line 139
    .line 140
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    invoke-direct {v2, p1, v1, v0, v3}, Ljc10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Le1m1;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_0
    move v0, v2

    .line 147
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    const-string v1, "Missing required view with ID: "

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method
