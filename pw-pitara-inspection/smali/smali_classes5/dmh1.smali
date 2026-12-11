.class public final Ldmh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.room.UpgradeToSarthiDialogViewModel$setNotificationConfig$1"
    f = "UpgradeToSarthiDialogViewModel.kt"
    l = {
        0x9f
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

.field public final synthetic c:Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;",
            "Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;",
            "Lhap<",
            "-",
            "Ldmh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldmh1;->b:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ldmh1;->c:Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;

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
    new-instance p1, Ldmh1;

    .line 2
    .line 3
    iget-object v0, p0, Ldmh1;->b:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ldmh1;->c:Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldmh1;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldmh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldmh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldmh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldmh1;->b:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->f:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ldmh1;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->c:Lyjj;

    .line 30
    .line 31
    iput v4, p0, Ldmh1;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Lyjj;->a:Lf121;

    .line 34
    .line 35
    iget-object v0, p0, Ldmh1;->c:Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lf121;->H(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;Llap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lkotlin/Unit;

    .line 59
    .line 60
    new-instance v0, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;

    .line 61
    .line 62
    invoke-direct {v0, v2, v4, v4, v2}, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Laal;

    .line 82
    .line 83
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_4
    new-instance v0, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-direct {v0, p1, v3}, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
