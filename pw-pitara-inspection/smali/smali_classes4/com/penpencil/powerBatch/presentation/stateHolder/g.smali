.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$getZoomDetails$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0xe8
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
        "Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;",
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/g;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->n:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lmj30;

    .line 34
    .line 35
    new-instance v1, Lh4m1;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->k:Lk2t0;

    .line 38
    .line 39
    invoke-interface {v4}, Lk2t0;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v5, v6, v4}, Lh4m1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/g;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lmj30;->a(Lh4m1;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$InitiateZoomMeeting;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$InitiateZoomMeeting;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;

    .line 86
    .line 87
    new-instance v1, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 88
    .line 89
    const-string v2, "No active webinar available"

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 106
    .line 107
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lz9l;

    .line 112
    .line 113
    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;

    .line 114
    .line 115
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 116
    .line 117
    const-string v4, "Something went wrong"

    .line 118
    .line 119
    invoke-direct {v2, v4}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 129
    .line 130
    const-string v1, "data: "

    .line 131
    .line 132
    invoke-static {v1, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v9, 0x2

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const-string v8, "ZoomDetails"

    .line 140
    .line 141
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-object p1
.end method
