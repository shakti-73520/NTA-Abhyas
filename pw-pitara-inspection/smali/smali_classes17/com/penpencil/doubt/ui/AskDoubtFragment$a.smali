.class public final synthetic Lcom/penpencil/doubt/ui/AskDoubtFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/doubt/ui/AskDoubtFragment;-><init>()V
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
        "Lp810;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/doubt/ui/AskDoubtFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/doubt/ui/AskDoubtFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/sarthi/databinding/FragmentAskDoubtBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lp810;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/doubt/ui/AskDoubtFragment$a;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget v1, Lp8x0;->fragment_ask_doubt:I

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
    move-object v2, v0

    .line 19
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    sget v1, Lq6x0;->btn_search:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget v1, Lq6x0;->doubt_frameLayout:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    sget v1, Lq6x0;->etSearchDoubt:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroidx/appcompat/widget/AppCompatEditText;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    sget v1, Lq6x0;->google_cv:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    sget v1, Lq6x0;->google_tv:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    sget v1, Lq6x0;->loading_overlay:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    sget v1, Lq6x0;->progress_bar:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Landroid/widget/ProgressBar;

    .line 86
    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    sget v1, Lq6x0;->pw_cv:I

    .line 90
    .line 91
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    .line 96
    .line 97
    if-eqz v10, :cond_0

    .line 98
    .line 99
    sget v1, Lq6x0;->pw_tv:I

    .line 100
    .line 101
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v11, :cond_0

    .line 108
    .line 109
    sget v1, Lq6x0;->search_concept_cl:I

    .line 110
    .line 111
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    if-eqz v12, :cond_0

    .line 118
    .line 119
    sget v1, Lq6x0;->tabs:I

    .line 120
    .line 121
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    if-eqz v13, :cond_0

    .line 128
    .line 129
    sget v1, Lq6x0;->tabs_cl:I

    .line 130
    .line 131
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    if-eqz v13, :cond_0

    .line 138
    .line 139
    sget v1, Lq6x0;->toolbar_ask_doubt:I

    .line 140
    .line 141
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-eqz v14, :cond_0

    .line 146
    .line 147
    invoke-static {v14}, Lnvf1;->a(Landroid/view/View;)Lnvf1;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    sget v1, Lq6x0;->youtube_cv:I

    .line 152
    .line 153
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Lcom/google/android/material/card/MaterialCardView;

    .line 158
    .line 159
    if-eqz v15, :cond_0

    .line 160
    .line 161
    sget v1, Lq6x0;->youtube_tv:I

    .line 162
    .line 163
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    check-cast v16, Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v16, :cond_0

    .line 170
    .line 171
    new-instance v1, Lp810;

    .line 172
    .line 173
    invoke-direct/range {v1 .. v16}, Lp810;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ProgressBar;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lnvf1;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Ljava/lang/NullPointerException;

    .line 186
    .line 187
    const-string v2, "Missing required view with ID: "

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1
.end method
