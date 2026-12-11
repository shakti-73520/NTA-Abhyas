.class public final Lnbt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$getPowerBatches$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x145,
        0x142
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Laz20;

.field public b:Ljava/util/Map;

.field public c:I

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lnbt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnbt0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lnbt0;->e:Ljava/util/Map;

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
    new-instance p1, Lnbt0;

    .line 2
    .line 3
    iget-object v0, p0, Lnbt0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v1, p0, Lnbt0;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnbt0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/util/Map;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnbt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnbt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnbt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnbt0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lnbt0;->e:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lnbt0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lnbt0;->b:Ljava/util/Map;

    .line 30
    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    iget-object v4, p0, Lnbt0;->a:Laz20;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v9, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->h:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Laz20;

    .line 50
    .line 51
    iget-object v1, v5, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->k:Lk2t0;

    .line 52
    .line 53
    sget-object v6, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object p1, p0, Lnbt0;->a:Laz20;

    .line 60
    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Ljava/util/Map;

    .line 63
    .line 64
    iput-object v7, p0, Lnbt0;->b:Ljava/util/Map;

    .line 65
    .line 66
    iput v4, p0, Lnbt0;->c:I

    .line 67
    .line 68
    invoke-interface {v1, v6, p0}, Lk2t0;->j(Ljava/lang/String;Lnbt0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v4, p1

    .line 76
    move-object p1, v1

    .line 77
    move-object v9, v2

    .line 78
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    new-instance v6, Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v11, 0x3

    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;-><init>(IILjava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lnbt0;->a:Laz20;

    .line 95
    .line 96
    iput-object p1, p0, Lnbt0;->b:Ljava/util/Map;

    .line 97
    .line 98
    iput v3, p0, Lnbt0;->c:I

    .line 99
    .line 100
    invoke-virtual {v4, v6, p0}, Laz20;->a(Lcom/penpencil/powerBatch/domain/repository/usecase/BatchParams;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :cond_4
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 108
    .line 109
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    new-instance v1, Lmbt0;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v1, v3, v0, v2}, Lmbt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    move-object v0, p1

    .line 136
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lz9l;

    .line 143
    .line 144
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 145
    .line 146
    const-string v2, "failure: "

    .line 147
    .line 148
    invoke-static {v2, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v5, 0x2

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    const-string v4, "powerBatchBatches"

    .line 156
    .line 157
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-object p1
.end method
