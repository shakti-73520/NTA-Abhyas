.class public final synthetic Lay2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/AllContentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay2;->a:Lcom/penpencil/khazana/ui/AllContentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lvha0;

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
    sget v0, Lcom/penpencil/khazana/ui/AllContentActivity;->o:I

    .line 12
    .line 13
    const-string v0, "subTopic"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "itemView"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lv5x0;->cardView:I

    .line 24
    .line 25
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    sget v2, Lv5x0;->textView:I

    .line 37
    .line 38
    invoke-static {v2, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    iget-object p2, p1, Lvha0;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lay2;->a:Lcom/penpencil/khazana/ui/AllContentActivity;

    .line 52
    .line 53
    iget-boolean v2, p2, Lcom/penpencil/khazana/ui/AllContentActivity;->i:Z

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const-string v5, "cardView"

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p1, Lvha0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p1, Lvha0;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p3, v2, v6}, Lcom/penpencil/khazana/ui/AllContentActivity;->f1(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4}, Lcom/penpencil/khazana/ui/AllContentActivity;->e1(Lcom/google/android/material/card/MaterialCardView;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget v6, Lczw0;->primary_500:I

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget v2, p2, Lcom/penpencil/khazana/ui/AllContentActivity;->h:I

    .line 87
    .line 88
    if-ne v2, p3, :cond_1

    .line 89
    .line 90
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v4}, Lcom/penpencil/khazana/ui/AllContentActivity;->e1(Lcom/google/android/material/card/MaterialCardView;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget v5, Lczw0;->colorPrimary:I

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v1, v2}, Lcom/penpencil/khazana/ui/AllContentActivity;->e1(Lcom/google/android/material/card/MaterialCardView;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget v5, Lczw0;->text_body_2:I

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    new-instance v2, Lcy2;

    .line 131
    .line 132
    invoke-direct {v2, p2, p1, p3}, Lcy2;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;Lvha0;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    if-nez p3, :cond_2

    .line 139
    .line 140
    sget p1, Lz1x0;->content_type_start_bg:I

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget p1, p2, Lcom/penpencil/khazana/ui/AllContentActivity;->j:I

    .line 147
    .line 148
    sub-int/2addr p1, v4

    .line 149
    if-ne p3, p1, :cond_3

    .line 150
    .line 151
    sget p1, Lz1x0;->content_type_end_bg:I

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget p1, Lz1x0;->content_type_middle_bg:I

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_4
    move v0, v2

    .line 166
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    const-string p3, "Missing required view with ID: "

    .line 177
    .line 178
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p2
.end method
