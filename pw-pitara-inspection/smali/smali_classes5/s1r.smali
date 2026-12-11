.class public final synthetic Ls1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1r;->a:Lmry0;

    iput-object p2, p0, Ls1r;->b:Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget p1, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->d:I

    .line 2
    .line 3
    iget-object p1, p0, Ls1r;->a:Lmry0;

    .line 4
    .line 5
    iget-boolean v0, p1, Lmry0;->a:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput-boolean v1, p1, Lmry0;->a:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Ls1r;->b:Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;

    .line 14
    .line 15
    const-string v3, "seeMoreOrLess"

    .line 16
    .line 17
    const-string v4, "getString(...)"

    .line 18
    .line 19
    const-string v5, "binding"

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a:Liuq;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Liuq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v6, -0x2

    .line 34
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a:Liuq;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Liuq;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 41
    .line 42
    sget v6, Lszw0;->gray_white:I

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v6, Lsdx0;->see_less:I

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a:Liuq;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v1, v4, Liuq;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/text/SpannableString;

    .line 70
    .line 71
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v3, v4, p1, v0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->c:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_4
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a:Liuq;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, v0, Liuq;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 118
    .line 119
    sget v6, Lj3x0;->gradient_math_jax:I

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a:Liuq;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v0, v0, Liuq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget v7, Lu0x0;->dp_60:I

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    float-to-int v6, v6

    .line 145
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget v6, Lsdx0;->see_more:I

    .line 152
    .line 153
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a:Liuq;

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    iget-object v1, v2, Liuq;->d:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroid/text/SpannableString;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 175
    .line 176
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v2, v3, p1, v0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1
.end method
