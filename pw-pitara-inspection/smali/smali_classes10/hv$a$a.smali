.class public final Lhv$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$reportMessage$1$3$1$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhv$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Lhap<",
            "-",
            "Lhv$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhv$a$a;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lhv$a$a;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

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
    new-instance v0, Lhv$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhv$a$a;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lhv$a$a;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lhv$a$a;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhv$a$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lhv$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhv$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhv$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhv$a$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhv$a$a;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 11
    .line 12
    iget-object v1, p0, Lhv$a$a;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->markMessageAsReported(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
