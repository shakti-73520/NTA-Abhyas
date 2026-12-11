.class public final Lwat0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$bookedSlot$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x204,
        0x206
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
            "Lwat0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwat0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lwat0;->d:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 4
    .line 5
    iput-object p3, p0, Lwat0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwat0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lwat0;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lwat0;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lwat0;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lwat0;->j:Ljava/lang/String;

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
    new-instance v0, Lwat0;

    .line 2
    .line 3
    iget-object v7, p0, Lwat0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lwat0;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwat0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v2, p0, Lwat0;->d:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 10
    .line 11
    iget-object v3, p0, Lwat0;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lwat0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lwat0;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lwat0;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lwat0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwat0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwat0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwat0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v13, Lwat0;->b:I

    .line 6
    .line 7
    iget-object v1, v13, Lwat0;->d:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 8
    .line 9
    iget-object v2, v13, Lwat0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v13, Lwat0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->g:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lals0;

    .line 50
    .line 51
    iput v4, v13, Lwat0;->b:I

    .line 52
    .line 53
    iget-object v0, v0, Lals0;->a:Llzs0;

    .line 54
    .line 55
    invoke-interface {v0, v1, v13}, Llzs0;->e(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v14, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move-object v15, v0

    .line 63
    check-cast v15, Llive/pw/kmp/common/network/result/MyResult;

    .line 64
    .line 65
    instance-of v0, v15, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    move-object v0, v15

    .line 70
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->m()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;->getScheduleId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v13, Lwat0;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v6, v2

    .line 92
    move-object v2, v5

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;->getBatchId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v7, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;->getLanguage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v0, v13, Lwat0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    iput v3, v13, Lwat0;->b:I

    .line 112
    .line 113
    move-object v3, v4

    .line 114
    iget-object v4, v13, Lwat0;->f:Ljava/lang/String;

    .line 115
    .line 116
    move-object v0, v6

    .line 117
    iget-object v6, v13, Lwat0;->g:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, v13, Lwat0;->h:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v13, Lwat0;->i:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v13, Lwat0;->j:Ljava/lang/String;

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    invoke-virtual/range {v0 .. v13}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->p(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v14, :cond_4

    .line 131
    .line 132
    :goto_1
    return-object v14

    .line 133
    :cond_4
    move-object v0, v15

    .line 134
    :goto_2
    move-object v15, v0

    .line 135
    :cond_5
    nop

    .line 136
    instance-of v0, v15, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    move-object v0, v15

    .line 141
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 142
    .line 143
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lz9l;

    .line 148
    .line 149
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 150
    .line 151
    const-string v2, "failure: "

    .line 152
    .line 153
    invoke-static {v2, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v5, 0x2

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    const-string v4, "bookedSlot"

    .line 161
    .line 162
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-object v15
.end method
