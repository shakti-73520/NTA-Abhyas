.class public final synthetic Llzk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lwzk1;


# direct methods
.method public synthetic constructor <init>(Lwzk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzk1;->a:Lwzk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "goal"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "itemView"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget p3, Lq6x0;->cb_daily_topic_status:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    sget p3, Lq6x0;->fl_cb_loader:I

    .line 31
    .line 32
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget p3, Lq6x0;->iv_more:I

    .line 41
    .line 42
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget p3, Lq6x0;->loader:I

    .line 51
    .line 52
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/ProgressBar;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    sget p3, Lq6x0;->tv_daily_goal_subject:I

    .line 61
    .line 62
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    sget p3, Lq6x0;->tv_daily_goal_topic_name:I

    .line 71
    .line 72
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->getDescription()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string p3, ""

    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    move-object p2, p3

    .line 91
    :cond_0
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->getSubject()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez p2, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object p3, p2

    .line 102
    :goto_0
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->isCompleted()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {v0, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->isLoading()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/16 p3, 0x8

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    move p2, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move p2, p3

    .line 130
    :goto_1
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->isLoading()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move p3, v3

    .line 141
    :goto_2
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lmzk1;

    .line 145
    .line 146
    iget-object p3, p0, Llzk1;->a:Lwzk1;

    .line 147
    .line 148
    invoke-direct {p2, p3, p1}, Lmzk1;-><init>(Lwzk1;Lcom/penpencil/sarthi/domain/model/DateWiseGoal;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lnzk1;

    .line 155
    .line 156
    invoke-direct {p2, p3, p1}, Lnzk1;-><init>(Lwzk1;Lcom/penpencil/sarthi/domain/model/DateWiseGoal;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    const-string p3, "Missing required view with ID: "

    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p2
.end method
