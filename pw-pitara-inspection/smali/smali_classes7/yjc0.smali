.class public final Lyjc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uepod.askdoubt.askAI.presentation.viewmodel.LectureDoubtScheduleViewModel$loadUserDoubtsFor$1"
    f = "LectureDoubtScheduleViewModel.kt"
    l = {
        0x12f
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyjc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyjc0;->c:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lyjc0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyjc0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyjc0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lyjc0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lyjc0;

    .line 2
    .line 3
    iget-object v4, p0, Lyjc0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lyjc0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lyjc0;->c:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lyjc0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lyjc0;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyjc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lyjc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyjc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyjc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyjc0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v7, p0, Lyjc0;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v11, p0, Lyjc0;->c:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lyjc0;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lua40;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, v7, v1}, Lua40;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v11, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;->b:Lpg30;

    .line 41
    .line 42
    new-instance v3, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;

    .line 43
    .line 44
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSelectedStatus()Lce21;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x1

    .line 55
    iget-object v4, p0, Lyjc0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lyjc0;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lyjc0;->f:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v10, 0x2

    .line 62
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;II)V

    .line 63
    .line 64
    .line 65
    iput v10, p0, Lyjc0;->a:I

    .line 66
    .line 67
    iput v2, p0, Lyjc0;->b:I

    .line 68
    .line 69
    invoke-virtual {p1, v3, p0}, Lpg30;->a(Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    move v0, v10

    .line 77
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/List;

    .line 91
    .line 92
    new-instance v2, Lwjc0;

    .line 93
    .line 94
    invoke-direct {v2, v7, v1, v0}, Lwjc0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Laal;

    .line 111
    .line 112
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    const-string p1, ""

    .line 119
    .line 120
    :cond_4
    new-instance v0, Lxjc0;

    .line 121
    .line 122
    invoke-direct {v0, v7, p1}, Lxjc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
