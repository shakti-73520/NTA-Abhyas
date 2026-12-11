.class public final Lmxs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Luvs;


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxs$a;->a:Luvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhap;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lmxs$a$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmxs$a$a;

    .line 13
    .line 14
    iget v4, v3, Lmxs$a$a;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmxs$a$a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmxs$a$a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lmxs$a$a;-><init>(Lmxs$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmxs$a$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lmxs$a$a;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, v0, Lmxs$a;->a:Luvs;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v1, v3, Lmxs$a$a;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 45
    .line 46
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->isUpsellEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->isPopUpSnoozed()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    iget-wide v8, v7, Luvs;->D0:J

    .line 89
    .line 90
    iput-object v1, v3, Lmxs$a$a;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 91
    .line 92
    iput v6, v3, Lmxs$a$a;->d:I

    .line 93
    .line 94
    invoke-static {v8, v9, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v4, :cond_4

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    :goto_1
    invoke-static {v7}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getUpsellPopUpDecide()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "RECOMMENDATION"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string v3, "requireContext(...)"

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lexs;

    .line 129
    .line 130
    invoke-direct {v2, v7, v1}, Lexs;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lthl;

    .line 134
    .line 135
    const v3, -0x74225f9a

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v3, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    const/16 v17, 0x7fe

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lfxs;

    .line 164
    .line 165
    invoke-direct {v3, v7, v1}, Lfxs;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lthl;

    .line 169
    .line 170
    const v4, -0x6c5c8691

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v4, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 174
    .line 175
    .line 176
    const/16 v27, 0x7fe

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    move-object/from16 v26, v1

    .line 193
    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    invoke-static/range {v18 .. v27}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmxs$a;->a(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
