.class public final synthetic Lxt11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/core/ui/model/SarthiFAQ;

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
    const-string p3, "data"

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
    sget p3, Lq6x0;->layout_expandable:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Missing required view with ID: "

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    sget p3, Lq6x0;->appCompatTextView14:I

    .line 31
    .line 32
    invoke-static {p3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    sget p3, Lq6x0;->faq_title_divider:I

    .line 42
    .line 43
    invoke-static {p3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    sget p3, Lq6x0;->tv_faq_title:I

    .line 50
    .line 51
    invoke-static {p3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 61
    .line 62
    check-cast p2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/core/ui/model/SarthiFAQ;->getExpandableTextDetail()Lwiy;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    const-string p1, "tvFaqTitle"

    .line 72
    .line 73
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "appCompatTextView14"

    .line 77
    .line 78
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "faqTitleDivider"

    .line 82
    .line 83
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v4, Lwiy;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v4, Lwiy;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v6, p1}, Lm3k1;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, v4, Lwiy;->c:Z

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    move p3, p2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 p3, 0x8

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v6, p3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, p3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    sget p1, Lj3x0;->drop_down_final:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget p1, Lj3x0;->drop_down_initial:I

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v8, p1, p2, p2, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lmu11;

    .line 122
    .line 123
    iget-object v5, p0, Lxt11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 124
    .line 125
    invoke-direct/range {v3 .. v8}, Lmu11;-><init>(Lwiy;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/lang/NullPointerException;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Ljava/lang/NullPointerException;

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2
.end method
