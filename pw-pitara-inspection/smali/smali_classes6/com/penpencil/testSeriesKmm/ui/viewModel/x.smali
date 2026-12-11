.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$32"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x39d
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

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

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
    iget-object p1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->F:Lmsf0;

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAdmitCardAsDownloaded;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAdmitCardAsDownloaded;->getTestId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/x;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Lmsf0;->a:Lv2e1;

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lv2e1;->E(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getAcknowledgedAdmitCardDownloads()Lgti0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/Map;

    .line 79
    .line 80
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAdmitCardAsDownloaded;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAdmitCardAsDownloaded;->getTestId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAdmitCardAsDownloaded;->getAdmitCardFileId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v7}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getAdmitCardDownloadResult()Lgti0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/AdmitCardDownloadedResult;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$MarkAdmitCardAsDownloaded;->getTestId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v3, v2, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/AdmitCardDownloadedResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 129
    .line 130
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lz9l;

    .line 135
    .line 136
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRegistrationSubmitState()Lgti0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 147
    .line 148
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/16 v4, 0x190

    .line 154
    .line 155
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
