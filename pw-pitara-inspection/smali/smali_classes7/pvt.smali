.class public final Lpvt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$getMyDoubt$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x265,
        0x265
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public final synthetic c:Lq461;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lq461;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lpvt;->c:Lq461;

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
    new-instance p1, Lpvt;

    .line 2
    .line 3
    iget-object v0, p0, Lpvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lpvt;->c:Lq461;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lq461;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpvt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpvt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpvt;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lpvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ly7j0;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCred;->getDRoomId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    :cond_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    :cond_5
    sget-object v6, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_6
    invoke-direct {p1, v1, v6}, Ly7j0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->d:Lxr20;

    .line 86
    .line 87
    iput v3, p0, Lpvt;->a:I

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v6, Lm8p0;

    .line 93
    .line 94
    const/16 v10, 0x3e

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v7, 0x14

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-direct/range {v6 .. v12}, Lm8p0;-><init>(IIIIIZ)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lvr20;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct {v3, v7, v1, p1}, Lvr20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "config"

    .line 112
    .line 113
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "pagingSourceFactory"

    .line 117
    .line 118
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroidx/paging/g0;

    .line 128
    .line 129
    new-instance v1, Lw4p0;

    .line 130
    .line 131
    invoke-direct {v1, v3, v4}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v1, v4, v6}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 138
    .line 139
    if-ne p1, v0, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    :goto_0
    check-cast p1, Los00;

    .line 143
    .line 144
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v1, Lpvt$a;

    .line 153
    .line 154
    iget-object v3, p0, Lpvt;->c:Lq461;

    .line 155
    .line 156
    invoke-direct {v1, v3, v4}, Lpvt$a;-><init>(Lq461;Lhap;)V

    .line 157
    .line 158
    .line 159
    iput v2, p0, Lpvt;->a:I

    .line 160
    .line 161
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_8

    .line 166
    .line 167
    :goto_1
    return-object v0

    .line 168
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
