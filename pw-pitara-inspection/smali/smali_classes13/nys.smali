.class public final Lnys;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initObservers$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x1168
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lhap<",
            "-",
            "Lnys;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnys;->b:Luvs;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lnys;

    .line 2
    .line 3
    iget-object v0, p0, Lnys;->b:Luvs;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnys;-><init>(Luvs;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnys;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnys;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnys;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lnys;->b:Luvs;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->n1:Lq461;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v5, "<get-lifecycle>(...)"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 44
    .line 45
    const-string v6, "<this>"

    .line 46
    .line 47
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v6, "lifecycle"

    .line 51
    .line 52
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "minActiveState"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroidx/lifecycle/d;

    .line 61
    .line 62
    invoke-direct {v5, v1, p1, v2}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/i;Los00;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lrt00;->d(Lkotlin/jvm/functions/Function2;)Lzid;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lnys$a;

    .line 70
    .line 71
    invoke-direct {v1, v4, v2}, Lnys$a;-><init>(Luvs;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput v3, p0, Lnys;->a:I

    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_0
    iget-object p1, v4, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move p1, v0

    .line 100
    :goto_1
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iget-object p1, v4, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, v3, :cond_4

    .line 111
    .line 112
    move p1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move p1, v0

    .line 115
    :goto_2
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-object p1, v4, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_5
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lw910;

    .line 132
    .line 133
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lw910;

    .line 143
    .line 144
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-boolean p1, v4, Luvs;->E0:Z

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lw910;

    .line 161
    .line 162
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lw910;

    .line 172
    .line 173
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iput-boolean v3, v4, Luvs;->E0:Z

    .line 180
    .line 181
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lw910;

    .line 186
    .line 187
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 188
    .line 189
    new-instance v0, Llys;

    .line 190
    .line 191
    invoke-direct {v0, v4}, Llys;-><init>(Luvs;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lthl;

    .line 195
    .line 196
    const v2, -0x9e84a2c

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
