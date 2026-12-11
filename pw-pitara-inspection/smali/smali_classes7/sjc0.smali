.class public final Lsjc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uepod.askdoubt.askAI.presentation.viewmodel.LectureDoubtScheduleViewModel$loadMoreUserDoubtsFor$1"
    f = "LectureDoubtScheduleViewModel.kt"
    l = {
        0x17f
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

.field public final synthetic b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lce21;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;


# direct methods
.method public constructor <init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;IILcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lce21;",
            "II",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;",
            "Lhap<",
            "-",
            "Lsjc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsjc0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsjc0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsjc0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsjc0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsjc0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lsjc0;->g:Lce21;

    .line 12
    .line 13
    iput p7, p0, Lsjc0;->h:I

    .line 14
    .line 15
    iput p8, p0, Lsjc0;->i:I

    .line 16
    .line 17
    iput-object p9, p0, Lsjc0;->j:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lsjc0;

    .line 2
    .line 3
    iget v8, p0, Lsjc0;->i:I

    .line 4
    .line 5
    iget-object v9, p0, Lsjc0;->j:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 6
    .line 7
    iget-object v1, p0, Lsjc0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lsjc0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsjc0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsjc0;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lsjc0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lsjc0;->g:Lce21;

    .line 18
    .line 19
    iget v7, p0, Lsjc0;->h:I

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lsjc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;IILcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lsjc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsjc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsjc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsjc0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v7, p0, Lsjc0;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v11, p0, Lsjc0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lpan;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v3, p0, Lsjc0;->j:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 33
    .line 34
    invoke-direct {p1, v3, v1, v7}, Lpan;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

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
    iget v9, p0, Lsjc0;->h:I

    .line 45
    .line 46
    iget v10, p0, Lsjc0;->i:I

    .line 47
    .line 48
    iget-object v4, p0, Lsjc0;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p0, Lsjc0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lsjc0;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, p0, Lsjc0;->g:Lce21;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;II)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lsjc0;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, v3, p0}, Lpg30;->a(Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lqjc0;

    .line 84
    .line 85
    iget v2, p0, Lsjc0;->h:I

    .line 86
    .line 87
    iget v3, p0, Lsjc0;->i:I

    .line 88
    .line 89
    invoke-direct {v1, v2, v3, v7, v0}, Lqjc0;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Laal;

    .line 106
    .line 107
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    const-string p1, ""

    .line 114
    .line 115
    :cond_4
    new-instance v0, Lrjc0;

    .line 116
    .line 117
    invoke-direct {v0, v7}, Lrjc0;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Effect$ShowError;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Effect$ShowError;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
