.class public final Lgr9$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$observeBatchListingUiState$1$4"
    f = "BatchesLandingFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;",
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

.field public synthetic c:Lkotlin/Pair;

.field public final synthetic d:Lx810;


# direct methods
.method public constructor <init>(Lx810;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx810;",
            "Lhap<",
            "-",
            "Lgr9$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgr9$d;->d:Lx810;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Triple;

    .line 4
    .line 5
    check-cast p3, Lkotlin/Pair;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Lgr9$d;

    .line 10
    .line 11
    iget-object v1, p0, Lgr9$d;->d:Lx810;

    .line 12
    .line 13
    invoke-direct {v0, v1, p4}, Lgr9$d;-><init>(Lx810;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lgr9$d;->a:Lkotlin/Triple;

    .line 17
    .line 18
    iput-object p2, v0, Lgr9$d;->b:Lkotlin/Triple;

    .line 19
    .line 20
    iput-object p3, v0, Lgr9$d;->c:Lkotlin/Pair;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lgr9$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lgr9$d;->a:Lkotlin/Triple;

    .line 2
    .line 3
    iget-object v1, p0, Lgr9$d;->b:Lkotlin/Triple;

    .line 4
    .line 5
    iget-object v2, p0, Lgr9$d;->c:Lkotlin/Pair;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x1

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v0, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    move v0, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v0, p1

    .line 102
    :goto_1
    if-eqz v3, :cond_5

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    if-nez v6, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v9, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_2
    move v9, v8

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    if-nez p1, :cond_4

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    if-nez v5, :cond_7

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    :cond_6
    move v1, v8

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move v1, v7

    .line 137
    :goto_4
    if-eqz v5, :cond_8

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    move v7, v8

    .line 144
    :cond_8
    iget-object p1, p0, Lgr9$d;->d:Lx810;

    .line 145
    .line 146
    iget-object v3, p1, Lx810;->A:Lzb8;

    .line 147
    .line 148
    iget-object v3, v3, Lzb8;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 149
    .line 150
    const-string v4, "getRoot(...)"

    .line 151
    .line 152
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lx810;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    const-string v3, "rvRecommendationsBatches"

    .line 161
    .line 162
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    xor-int/lit8 v3, v9, 0x1

    .line 166
    .line 167
    invoke-static {v0, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p1, Lx810;->m:Lvm9;

    .line 171
    .line 172
    iget-object v0, v0, Lvm9;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 173
    .line 174
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, Lx810;->n:Lhbh1;

    .line 181
    .line 182
    iget-object v0, v0, Lhbh1;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 183
    .line 184
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v7}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lx810;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 191
    .line 192
    const-string v1, "cvBatchesFilter"

    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lx810;->B:Landroid/view/View;

    .line 201
    .line 202
    const-string v0, "viewTagSeparator"

    .line 203
    .line 204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
