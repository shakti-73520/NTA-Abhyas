.class public final Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uepod.askdoubt.askAI.presentation.viewmodel.LectureDoubtScheduleViewModel$loadSchedules$1"
    f = "LectureDoubtScheduleViewModel.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic g:Lce21;


# direct methods
.method public constructor <init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lce21;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->c:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->g:Lce21;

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
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->g:Lce21;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->c:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->c:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->a:I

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
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getPageSize()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    new-instance p1, Ltjc0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->g:Lce21;

    .line 48
    .line 49
    invoke-direct {p1, v1, v4, v5, v6}, Ltjc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v3, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;->a:Ll630;

    .line 56
    .line 57
    new-instance v4, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetScheduleWiseDoubtsParams;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->g:Lce21;

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    iget-object v5, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetScheduleWiseDoubtsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce21;II)V

    .line 69
    .line 70
    .line 71
    iput v10, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->a:I

    .line 72
    .line 73
    iput v2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel$a;->b:I

    .line 74
    .line 75
    invoke-virtual {p1, v4, p0}, Ll630;->a(Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetScheduleWiseDoubtsParams;Llap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    move v0, v10

    .line 83
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 84
    .line 85
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    move-object v1, p1

    .line 90
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/List;

    .line 97
    .line 98
    new-instance v2, Lujc0;

    .line 99
    .line 100
    invoke-direct {v2, v1, v0}, Lujc0;-><init>(Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Laal;

    .line 117
    .line 118
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    const-string p1, ""

    .line 125
    .line 126
    :cond_4
    new-instance v0, Lvjc0;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lvjc0;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Effect$ShowError;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Effect$ShowError;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
