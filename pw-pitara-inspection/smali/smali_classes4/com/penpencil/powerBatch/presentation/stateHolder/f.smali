.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$bookPowerBatchDemoSlot$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x229,
        0x231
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->d:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->j:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->d:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/powerBatch/presentation/stateHolder/f;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    sget-object v14, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->b:I

    .line 6
    .line 7
    iget-object v1, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->d:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v15, v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lsat0;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->g:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lals0;

    .line 59
    .line 60
    iput v3, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->b:I

    .line 61
    .line 62
    iget-object v0, v0, Lals0;->a:Llzs0;

    .line 63
    .line 64
    invoke-interface {v0, v1, v13}, Llzs0;->e(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v14, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move-object v15, v0

    .line 72
    check-cast v15, Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    instance-of v0, v15, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v0, v15

    .line 79
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lkotlin/Unit;

    .line 86
    .line 87
    new-instance v3, Ltat0;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->m()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;->getScheduleId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v5, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v6, v5

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;->getBatchId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v7, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;->getLanguage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    iput-object v0, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 126
    .line 127
    iput v2, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->b:I

    .line 128
    .line 129
    move-object v0, v4

    .line 130
    iget-object v4, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->f:Ljava/lang/String;

    .line 131
    .line 132
    move-object v2, v6

    .line 133
    iget-object v6, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->g:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->h:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->i:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v11, v13, Lcom/penpencil/powerBatch/presentation/stateHolder/f;->j:Ljava/lang/String;

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    invoke-virtual/range {v0 .. v13}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->p(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v14, :cond_5

    .line 147
    .line 148
    :goto_1
    return-object v14

    .line 149
    :cond_4
    :goto_2
    move-object v0, v4

    .line 150
    :cond_5
    instance-of v1, v15, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    move-object v1, v15

    .line 155
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 156
    .line 157
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lz9l;

    .line 162
    .line 163
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 164
    .line 165
    const-string v3, "failure: "

    .line 166
    .line 167
    invoke-static {v3, v1}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v6, 0x2

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const-string v5, "bookedSlot"

    .line 175
    .line 176
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Luat0;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;

    .line 188
    .line 189
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 190
    .line 191
    const-string v3, "Sorry, your booking couldn\'t be completed. Please try again."

    .line 192
    .line 193
    invoke-direct {v2, v3}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-object v15
.end method
