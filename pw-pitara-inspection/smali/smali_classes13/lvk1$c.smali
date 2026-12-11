.class public final Llvk1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.centerpage.WebinarListingFragment$observeWebinarListingUiState$1$3"
    f = "WebinarListingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lkotlin/Triple;

.field public synthetic b:Lkotlin/Triple;

.field public final synthetic c:Lag10;


# direct methods
.method public constructor <init>(Lag10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lag10;",
            "Lhap<",
            "-",
            "Llvk1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llvk1$c;->c:Lag10;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Triple;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Llvk1$c;

    .line 8
    .line 9
    iget-object v1, p0, Llvk1$c;->c:Lag10;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Llvk1$c;-><init>(Lag10;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Llvk1$c;->a:Lkotlin/Triple;

    .line 15
    .line 16
    iput-object p2, v0, Llvk1$c;->b:Lkotlin/Triple;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Llvk1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llvk1$c;->a:Lkotlin/Triple;

    .line 2
    .line 3
    iget-object v1, p0, Llvk1$c;->b:Lkotlin/Triple;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v5, p0, Llvk1$c;->c:Lag10;

    .line 71
    .line 72
    iget-object v6, v5, Lag10;->l:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    const-string v7, "progressBar"

    .line 75
    .line 76
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v5, Lag10;->o:Lwvk1;

    .line 83
    .line 84
    iget-object v3, v3, Lwvk1;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 85
    .line 86
    const-string v6, "getRoot(...)"

    .line 87
    .line 88
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v5, Lag10;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    const-string v7, "webinarRcv"

    .line 97
    .line 98
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x1

    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    if-nez p1, :cond_0

    .line 106
    .line 107
    move v9, v8

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v9, v7

    .line 110
    :goto_0
    invoke-static {v3, v9}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v5, Lag10;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 114
    .line 115
    const-string v9, "recordedWebinar"

    .line 116
    .line 117
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    xor-int/lit8 v9, p1, 0x1

    .line 121
    .line 122
    invoke-static {v3, v9}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v5, Lag10;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    const-string v10, "aboutWebinarText"

    .line 128
    .line 129
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v9}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v5, Lag10;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    const-string v10, "aboutWebinarTv"

    .line 138
    .line 139
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v9}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v5, Lag10;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 146
    .line 147
    const-string v10, "faqLl"

    .line 148
    .line 149
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v9}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v5, Lag10;->q:Landroidx/compose/ui/platform/ComposeView;

    .line 156
    .line 157
    const-string v10, "webinarSupport"

    .line 158
    .line 159
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v9}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v5, Lag10;->i:Le1m1;

    .line 166
    .line 167
    iget-object v3, v3, Le1m1;->a:Landroidx/cardview/widget/CardView;

    .line 168
    .line 169
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    if-nez p1, :cond_1

    .line 175
    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    move p1, v8

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    move p1, v7

    .line 181
    :goto_1
    invoke-static {v3, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v5, Lag10;->j:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    const-string v0, "needHelpButton"

    .line 187
    .line 188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-nez v4, :cond_2

    .line 192
    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    move v7, v8

    .line 196
    :cond_2
    invoke-static {p1, v7}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
