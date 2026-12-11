.class public final Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel$notifyChatItemChanged$1"
    f = "SarthiChatViewModel.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->E(Lcom/penpencil/sarthi/domain/model/GetChatData;)V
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/model/GetChatData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;",
            "Lcom/penpencil/sarthi/domain/model/GetChatData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/model/GetChatData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 32
    .line 33
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, -0x1

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v6, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->c:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v3, v5

    .line 78
    :goto_1
    if-eq v3, v5, :cond_4

    .line 79
    .line 80
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m0:Lot41;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$c;->a:I

    .line 88
    .line 89
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
