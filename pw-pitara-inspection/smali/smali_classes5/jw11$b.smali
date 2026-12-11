.class public final Ljw11$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic b:Lae10;


# direct methods
.method public constructor <init>(Lae10;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljw11$b;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 5
    .line 6
    iput-object p1, p0, Ljw11$b;->b:Lae10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Ljw11$b;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Ljw11$b;->b:Lae10;

    .line 34
    .line 35
    iget-object v3, v2, Lae10;->H:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const-string v4, "rlActiveSaarthi"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v6, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v6, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, p1

    .line 62
    :goto_1
    if-eqz v6, :cond_3

    .line 63
    .line 64
    move v6, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v6, v5

    .line 67
    :goto_2
    invoke-static {v3, v6}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lae10;->g:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    const-string v6, "btnPlanner"

    .line 73
    .line 74
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    move v6, p2

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v6, p1

    .line 82
    :goto_3
    invoke-static {v3, v6}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lae10;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v3, v6}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    sget v3, Lszw0;->gray_50:I

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    sget v3, Lszw0;->stroke_zero:I

    .line 106
    .line 107
    :goto_4
    iget-object v6, v2, Lae10;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v6, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 118
    .line 119
    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    move v0, v4

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v0, v5

    .line 129
    :goto_5
    iget-object v3, v2, Lae10;->c:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    const-string v6, "bannerView"

    .line 132
    .line 133
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Lae10;->J:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 140
    .line 141
    const-string v6, "rlSubsLive"

    .line 142
    .line 143
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v2, Lae10;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    const-string v6, "rcvSaarthiCounts"

    .line 152
    .line 153
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move p2, p1

    .line 165
    :goto_6
    if-eqz p2, :cond_9

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    move v4, v5

    .line 169
    :goto_7
    iget-object p1, v2, Lae10;->v:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    invoke-static {p1, v4}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object p1, v2, Lae10;->x:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-static {p1, v4}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    :cond_b
    iget-object p1, v2, Lae10;->y:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    invoke-static {p1, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 188
    .line 189
    .line 190
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
