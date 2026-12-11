.class public final Lcom/dashboard/viewmodels/StudyRoomViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.StudyRoomViewModel$loadStudyChapterListing$1$1"
    f = "StudyRoomViewModel.kt"
    l = {
        0x3d,
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/StudyRoomViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/dashboard/viewmodels/StudyRoomViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/StudyRoomViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/StudyRoomViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/StudyRoomViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->b:Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->b:Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;-><init>(Lcom/dashboard/viewmodels/StudyRoomViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->b:Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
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
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lcom/dashboard/viewmodels/StudyRoomViewModel;->a:Le891;

    .line 36
    .line 37
    new-instance v1, Lcom/dashboard/domain/usecase/StudyChapterData;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v5, v6}, Lcom/dashboard/domain/usecase/StudyChapterData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->a:I

    .line 47
    .line 48
    iget-object p1, p1, Le891;->a:Li8r;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyChapterData;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Lcom/dashboard/domain/usecase/StudyChapterData;->getSubjectId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v3, v1, p0}, Li8r;->o(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, v4, Lcom/dashboard/viewmodels/StudyRoomViewModel;->d:Lq461;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lf77;->stopLoading()V

    .line 86
    .line 87
    .line 88
    :cond_4
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Laal;

    .line 99
    .line 100
    invoke-virtual {v4}, Lf77;->stopLoading()V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Lcom/dashboard/viewmodels/StudyRoomViewModel$a;->a:I

    .line 104
    .line 105
    iget-object v1, v4, Lcom/dashboard/viewmodels/StudyRoomViewModel;->b:Lot41;

    .line 106
    .line 107
    instance-of v2, p1, Llky;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast p1, Llky;

    .line 112
    .line 113
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const-string p1, "Something went wrong"

    .line 132
    .line 133
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_7

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_1
    if-ne p1, v0, :cond_8

    .line 143
    .line 144
    :goto_2
    return-object v0

    .line 145
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
