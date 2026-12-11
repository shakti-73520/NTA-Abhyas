.class public final Ltg00;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.cwoc.FindingCoachDialogFragment$findOtherCoachApi$1"
    f = "FindingCoachDialogFragment.kt"
    l = {
        0x33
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltg00;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltg00;->b:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ltg00;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltg00;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltg00;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltg00;->f:Ljava/lang/String;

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
    new-instance v0, Ltg00;

    .line 2
    .line 3
    iget-object v4, p0, Ltg00;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Ltg00;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltg00;->b:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

    .line 8
    .line 9
    iget-object v2, p0, Ltg00;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ltg00;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltg00;-><init>(Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltg00;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltg00;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltg00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Ltg00;->a:I

    .line 6
    .line 7
    iget-object v7, v5, Ltg00;->b:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->x0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput v1, v5, Ltg00;->a:I

    .line 36
    .line 37
    iget-object v1, v5, Ltg00;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v5, Ltg00;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v5, Ltg00;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v5, Ltg00;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v6, :cond_2

    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    :goto_0
    check-cast v0, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->x0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;->getMentorId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->q:Lkvx0;

    .line 65
    .line 66
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 67
    .line 68
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v12, v0

    .line 73
    check-cast v12, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v0, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    new-instance v14, Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 94
    .line 95
    const/16 v22, 0x7

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    move-object v13, v14

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v17, "OTHER"

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const-string v20, "false"

    .line 109
    .line 110
    const-string v21, "INACTIVE"

    .line 111
    .line 112
    invoke-direct/range {v13 .. v23}, Lcom/penpencil/sarthi/domain/usecase/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Solution;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 116
    .line 117
    move-object v14, v13

    .line 118
    const-string v13, "image"

    .line 119
    .line 120
    iget-object v7, v5, Ltg00;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct/range {v6 .. v14}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/usecase/MetaData;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v0, "setChatUseCaseParams"

    .line 129
    .line 130
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Lcmh1;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v2, v1, v6, v3}, Lcmh1;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Lhap;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0
.end method
