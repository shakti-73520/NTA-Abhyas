.class public final Lmsh;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$connectCwocTagSocket$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0x4ab,
        0x4af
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmsh;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmsh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lmsh;->c:Ljava/lang/String;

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
    new-instance p1, Lmsh;

    .line 2
    .line 3
    iget-object v0, p0, Lmsh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lmsh;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmsh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmsh;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmsh;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmsh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmsh;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lmsh;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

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
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/SetSarthiCwocParamsDto;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Lny81;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    iget-object v6, p0, Lmsh;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v5, v6}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/SetSarthiCwocParamsDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lmsh;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->j(Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/SetSarthiCwocParamsDto;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput v2, p0, Lmsh;->a:I

    .line 69
    .line 70
    invoke-static {v4, p1, p0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->I0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
