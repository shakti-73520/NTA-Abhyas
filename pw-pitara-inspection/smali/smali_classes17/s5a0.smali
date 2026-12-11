.class public final synthetic Ls5a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lv5a0;


# direct methods
.method public synthetic constructor <init>(Lv5a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5a0;->a:Lv5a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaContents;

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
    const-string p3, "contentData"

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
    sget p3, Lv5x0;->icon:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move-object p3, p2

    .line 31
    check-cast p3, Lcom/google/android/material/card/MaterialCardView;

    .line 32
    .line 33
    sget v0, Lv5x0;->lock_iv:I

    .line 34
    .line 35
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget v0, Lv5x0;->no_of_ques_tv:I

    .line 44
    .line 45
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    sget v0, Lv5x0;->start_iv:I

    .line 54
    .line 55
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    sget v0, Lv5x0;->title_tv:I

    .line 64
    .line 65
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 v0, 0x0

    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    move p2, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move p2, v0

    .line 85
    :goto_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v0, v4

    .line 96
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getTitle()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lt5a0;

    .line 107
    .line 108
    iget-object v0, p0, Ls5a0;->a:Lv5a0;

    .line 109
    .line 110
    invoke-direct {p2, p1, v0}, Lt5a0;-><init>(Lcom/penpencil/khazana/domain/model/KhazanaContents;Lv5a0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    move p3, v0

    .line 120
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    const-string p3, "Missing required view with ID: "

    .line 131
    .line 132
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2
.end method
