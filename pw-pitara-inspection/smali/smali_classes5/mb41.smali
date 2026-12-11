.class public final Lmb41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.sessionization.presentation.ui.SessViewModel$getUnresolvedDoubtsCounts$1"
    f = "SessViewModel.kt"
    l = {
        0x80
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

.field public final synthetic b:Ltb41;

.field public final synthetic c:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;


# direct methods
.method public constructor <init>(Ltb41;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb41;",
            "Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;",
            "Lhap<",
            "-",
            "Lmb41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmb41;->b:Ltb41;

    .line 2
    .line 3
    iput-object p2, p0, Lmb41;->c:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lmb41;

    .line 2
    .line 3
    iget-object v0, p0, Lmb41;->b:Ltb41;

    .line 4
    .line 5
    iget-object v1, p0, Lmb41;->c:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmb41;-><init>(Ltb41;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lmb41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmb41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmb41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmb41;->b:Ltb41;

    .line 4
    .line 5
    iget-object v2, v1, Ltb41;->i:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lmb41;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Ltb41;->d:Lef30;

    .line 34
    .line 35
    new-instance v6, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/AllCardsResolvedParams;

    .line 36
    .line 37
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getConversationId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct {v6, v7}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/AllCardsResolvedParams;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v5, v0, Lmb41;->a:I

    .line 51
    .line 52
    iget-object v4, v4, Lef30;->a:Lib41;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/AllCardsResolvedParams;->getConversationId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5, v0}, Lib41;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v4, v3, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;->getDoubtCount()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v4, v1

    .line 97
    check-cast v4, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;->getDoubtCount()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    sget-object v7, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetClosed$NoViewState;

    .line 108
    .line 109
    const/16 v15, 0x3f3

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-static/range {v4 .. v16}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v1, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v5, v4

    .line 137
    check-cast v5, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;->getDoubtCount()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    :goto_2
    move v9, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 v6, 0x0

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    const/16 v16, 0x3f3

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    iget-object v8, v0, Lmb41;->c:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    invoke-static/range {v5 .. v17}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->copy$default(Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;ILjava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ILjava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Lcom/penpencil/sarthi/ui/sessionization/presentation/models/CardUiModel;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v2, v4, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    sget-object v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen$DoubtCardsList;

    .line 178
    .line 179
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    iget-object v2, v1, Ltb41;->g:Lp311;

    .line 186
    .line 187
    invoke-virtual {v1}, Ltb41;->g()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1}, Ltb41;->h()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v5, "auto"

    .line 196
    .line 197
    invoke-virtual {v2, v5, v3, v4}, Lp311;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v1, Ltb41;->j:Lkvx0;

    .line 201
    .line 202
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 203
    .line 204
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getDoubtCount()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput v2, v1, Ltb41;->k:I

    .line 215
    .line 216
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method
