.class public final synthetic Lvn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 7

    .line 1
    sget p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 2
    .line 3
    const p1, 0x7f0a0261

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const p1, 0x7f0a0271

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const p1, 0x7f0a028d

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const p1, 0x7f0a0865

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-object v2, p2

    .line 50
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    const p1, 0x7f0a139d

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const p1, 0x7f0a13a9

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    new-instance v1, Lkkk0;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Lkkk0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "btnMyDownloads"

    .line 82
    .line 83
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    const p1, 0x7f140ebd

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lvn4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const p1, 0x7f1414ce

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lko4;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p1, p2, v0}, Lko4;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A0:Lkkk0;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Ljava/lang/NullPointerException;

    .line 134
    .line 135
    const-string v0, "Missing required view with ID: "

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p2
.end method
