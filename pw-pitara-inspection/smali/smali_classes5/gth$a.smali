.class public final Lgth$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$messageRequest$1$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0xa1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

.field public final synthetic d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;",
            "Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;",
            "Lhap<",
            "-",
            "Lgth$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgth$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgth$a;->c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 4
    .line 5
    iput-object p3, p0, Lgth$a;->d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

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
    new-instance p1, Lgth$a;

    .line 2
    .line 3
    iget-object v0, p0, Lgth$a;->c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 4
    .line 5
    iget-object v1, p0, Lgth$a;->d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 6
    .line 7
    iget-object v2, p0, Lgth$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgth$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgth$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgth$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgth$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgth$a;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lgth$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object p1, p0, Lgth$a;->d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getExtraData()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    move-object v5, v1

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getKeywords()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_3
    move-object v6, p1

    .line 59
    new-instance v7, Lgth$a$a;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v7, v1, p1}, Labb1;-><init>(ILhap;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lgth$a;->a:I

    .line 67
    .line 68
    iget-object v4, p0, Lgth$a;->c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 69
    .line 70
    move-object v8, p0

    .line 71
    invoke-virtual/range {v3 .. v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->G(Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Ljava/lang/String;Ljava/lang/String;Lgth$a$a;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
