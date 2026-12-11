.class public final Lms11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel$updateRatingStatus$1"
    f = "SarthiChatViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lms11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lms11;->a:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lms11;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lms11;->c:I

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
    new-instance p1, Lms11;

    .line 2
    .line 3
    iget-object v0, p0, Lms11;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lms11;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lms11;->a:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lms11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lms11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lms11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lms11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lms11;->a:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->i:Lg9h;

    .line 9
    .line 10
    iget-object v0, p0, Lms11;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lg9h;->getChatMessagesById(Ljava/lang/String;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getExtraData()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lms11;->c:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string v4, "\"rating\":\"INACTIVE\""

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v2, "\"rating\":\"DOWNVOTE\""

    .line 36
    .line 37
    invoke-static {v1, v4, v2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v2, "\"rating\":\"UPVOTE\""

    .line 45
    .line 46
    invoke-static {v1, v4, v2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {v0, v5}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->setExtraData(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lg9h;->c(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)J

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
