.class public final Lju$b$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$getMessages$1$3$1$5$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lju$b$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lju$b$e;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lju$b$e;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lju$b$e;->d:Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lju$b$e;

    .line 2
    .line 3
    iget-object v1, p0, Lju$b$e;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 4
    .line 5
    iget-object v2, p0, Lju$b$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lju$b$e;->b:Z

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lju$b$e;-><init>(ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lju$b$e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lju$b$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lju$b$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lju$b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lju$b$e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lju$b$e;->b:Z

    .line 12
    .line 13
    iget-object v0, p0, Lju$b$e;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lju$b$e;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object p1, v2

    .line 20
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAuthorId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAuthorId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v11, 0x110

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    iget-object v5, p0, Lju$b$e;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v1 .. v12}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->addMessageToTop$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;ZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    move-object p1, v2

    .line 52
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAuthorId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAuthorId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v11, 0x28

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    iget-object v6, p0, Lju$b$e;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v1 .. v12}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->addNewMessage$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;ZLjava/lang/String;ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
