.class public final synthetic Lk4g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/TopicListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/TopicListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4g1;->a:Lcom/penpencil/khazana/ui/TopicListingFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "topic"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "itemView"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 23
    .line 24
    sget v1, Lv5x0;->linear_ll:I

    .line 25
    .line 26
    invoke-static {v1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget v1, Lv5x0;->lock_iv:I

    .line 35
    .line 36
    invoke-static {v1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    sget v1, Lv5x0;->topic_name_tv:I

    .line 45
    .line 46
    invoke-static {v1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget v1, Lv5x0;->topic_num:I

    .line 55
    .line 56
    invoke-static {v1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    sget v1, Lv5x0;->view_vertical:I

    .line 65
    .line 66
    invoke-static {v1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x9

    .line 80
    .line 81
    if-ge p3, p2, :cond_0

    .line 82
    .line 83
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    const-string p2, "0"

    .line 86
    .line 87
    invoke-static {p3, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_0
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->isPurchased()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 p3, 0x0

    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    move p2, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move p2, p3

    .line 113
    :goto_1
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->isPurchased()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move p3, v1

    .line 124
    :goto_2
    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Ll4g1;

    .line 128
    .line 129
    iget-object p3, p0, Lk4g1;->a:Lcom/penpencil/khazana/ui/TopicListingFragment;

    .line 130
    .line 131
    invoke-direct {p2, p3, p1}, Ll4g1;-><init>(Lcom/penpencil/khazana/ui/TopicListingFragment;Lcom/penpencil/khazana/domain/model/KhazanaTopics;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Ljava/lang/NullPointerException;

    .line 149
    .line 150
    const-string p3, "Missing required view with ID: "

    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2
.end method
