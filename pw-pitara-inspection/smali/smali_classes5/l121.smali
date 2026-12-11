.class public final Ll121;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.room.SarthiRoomViewModel$loadSaarthiRoom$1"
    f = "SarthiRoomViewModel.kt"
    l = {
        0x18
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;",
            "Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;",
            "Lhap<",
            "-",
            "Ll121;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll121;->b:Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ll121;->c:Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;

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
    new-instance p1, Ll121;

    .line 2
    .line 3
    iget-object v0, p0, Ll121;->b:Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ll121;->c:Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ll121;-><init>(Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ll121;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll121;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll121;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ll121;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ll121;->b:Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;->a:Lo530;

    .line 28
    .line 29
    iput v3, p0, Ll121;->a:I

    .line 30
    .line 31
    iget-object v4, p1, Lo530;->a:Lf121;

    .line 32
    .line 33
    iget-object p1, p0, Ll121;->c:Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;->getSarthiId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;->getMentorId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;->getSubjectId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SarthiRoomParam;->getRedirectionUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move-object v10, p0

    .line 56
    invoke-virtual/range {v4 .. v10}, Lf121;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/room/SarthiRoomViewModel;->b:Lq461;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lly10;

    .line 94
    .line 95
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
