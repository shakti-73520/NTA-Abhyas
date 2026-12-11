.class public final synthetic Lgu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;


# instance fields
.field public final synthetic a:Lae10;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lae10;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu11;->a:Lae10;

    iput-object p2, p0, Lgu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;II)V
    .locals 5

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgu11;->a:Lae10;

    .line 7
    .line 8
    iget-object v0, p0, Lgu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-le p2, p3, :cond_5

    .line 13
    .line 14
    iget-object p2, p1, Lae10;->C:Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p3, p1, Lae10;->C:Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    int-to-float p3, p3

    .line 31
    int-to-float p2, p2

    .line 32
    div-float/2addr p3, p2

    .line 33
    cmpg-float p2, v1, p3

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const v4, 0x3e23d70a    # 0.16f

    .line 37
    .line 38
    .line 39
    if-gtz p2, :cond_0

    .line 40
    .line 41
    cmpg-float p2, p3, v4

    .line 42
    .line 43
    if-gtz p2, :cond_0

    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    cmpg-float p2, v4, p3

    .line 48
    .line 49
    const v4, 0x3ea3d70a    # 0.32f

    .line 50
    .line 51
    .line 52
    if-gtz p2, :cond_1

    .line 53
    .line 54
    cmpg-float p2, p3, v4

    .line 55
    .line 56
    if-gtz p2, :cond_1

    .line 57
    .line 58
    const/16 p2, 0x14

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    cmpg-float p2, v4, p3

    .line 66
    .line 67
    const v4, 0x3ef5c28f    # 0.48f

    .line 68
    .line 69
    .line 70
    if-gtz p2, :cond_2

    .line 71
    .line 72
    cmpg-float p2, p3, v4

    .line 73
    .line 74
    if-gtz p2, :cond_2

    .line 75
    .line 76
    const/16 p2, 0x28

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    cmpg-float p2, v4, p3

    .line 84
    .line 85
    if-gtz p2, :cond_3

    .line 86
    .line 87
    const p2, 0x3f23d70a    # 0.64f

    .line 88
    .line 89
    .line 90
    cmpg-float p2, p3, p2

    .line 91
    .line 92
    if-gtz p2, :cond_3

    .line 93
    .line 94
    const/16 p2, 0x3c

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 p2, 0x50

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_0
    if-eqz p2, :cond_5

    .line 108
    .line 109
    iget-object p3, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->S:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez p3, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eq p3, v4, :cond_5

    .line 123
    .line 124
    :goto_1
    iput-object p2, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->S:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance v4, Lpv11;

    .line 131
    .line 132
    invoke-direct {v4, v0, p2, v3}, Lpv11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Ljava/lang/Integer;Lhap;)V

    .line 133
    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    invoke-static {p3, v3, v3, v4, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p2, p1, Lae10;->J:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 140
    .line 141
    iget-object p2, p1, Lae10;->I:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 142
    .line 143
    iget-object p3, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->L:Ljava/lang/Boolean;

    .line 144
    .line 145
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->B0()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-nez p3, :cond_8

    .line 162
    .line 163
    iget-object p3, p1, Lae10;->C:Landroidx/core/widget/NestedScrollView;

    .line 164
    .line 165
    const-string v0, "nsvSarthiHome"

    .line 166
    .line 167
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lae10;->J:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 171
    .line 172
    new-instance v0, Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 178
    .line 179
    .line 180
    move-object p3, p1

    .line 181
    :goto_2
    instance-of v3, p3, Landroidx/core/widget/NestedScrollView;

    .line 182
    .line 183
    if-nez v3, :cond_6

    .line 184
    .line 185
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-float/2addr v1, v3

    .line 190
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 195
    .line 196
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast p3, Landroid/view/View;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-float p1, p1

    .line 207
    add-float/2addr p1, v1

    .line 208
    iget p3, v0, Landroid/graphics/Rect;->top:I

    .line 209
    .line 210
    int-to-float p3, p3

    .line 211
    cmpg-float p1, p3, p1

    .line 212
    .line 213
    if-gez p1, :cond_7

    .line 214
    .line 215
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 216
    .line 217
    int-to-float p1, p1

    .line 218
    cmpl-float p1, p1, v1

    .line 219
    .line 220
    if-lez p1, :cond_7

    .line 221
    .line 222
    const/16 p1, 0x8

    .line 223
    .line 224
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_8
    return-void
.end method
