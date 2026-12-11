.class public final synthetic Lcom/penpencil/sarthi/ui/planner/PlannerFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/planner/PlannerFragment;-><init>()V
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
        "Lqc10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/sarthi/databinding/FragmentMyPlannerBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lqc10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget v0, Lp8x0;->fragment_my_planner:I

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
    sget v0, Lq6x0;->ask_concept_appbar:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 23
    .line 24
    const-string v2, "Missing required view with ID: "

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v0, Lq6x0;->ask_concept_toolbar:I

    .line 29
    .line 30
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget v0, Lq6x0;->btn_add_new_goal:I

    .line 39
    .line 40
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v5, v1

    .line 45
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    sget v0, Lq6x0;->planner_loading_overlay:I

    .line 50
    .line 51
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    sget v0, Lq6x0;->planner_pager:I

    .line 61
    .line 62
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    sget v0, Lq6x0;->planner_tabLayout:I

    .line 72
    .line 73
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Lcom/google/android/material/tabs/TabLayout;

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    sget v0, Lq6x0;->planner_toolbar:I

    .line 83
    .line 84
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    sget v0, Lq6x0;->appCompatImageView:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    sget v0, Lq6x0;->btn_how_planner_works:I

    .line 101
    .line 102
    invoke-static {v0, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    .line 107
    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    sget v0, Lq6x0;->howConceptWorks:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 117
    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    sget v0, Lq6x0;->textView1:I

    .line 121
    .line 122
    invoke-static {v0, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    if-eqz v9, :cond_0

    .line 129
    .line 130
    new-instance v9, Lw8r0;

    .line 131
    .line 132
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    invoke-direct {v9, v1, v3, v4}, Lw8r0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lqc10;

    .line 138
    .line 139
    move-object v4, p1

    .line 140
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    invoke-direct/range {v3 .. v9}, Lqc10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Lw8r0;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method
