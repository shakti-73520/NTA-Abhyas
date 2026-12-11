.class public final Lkv$b$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$sendMessage$1$sendMessage$1$2$1$1$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkv$b$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Lhap<",
            "-",
            "Lkv$b$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkv$b$b$a;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 2
    .line 3
    iput-object p2, p0, Lkv$b$b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkv$b$b$a;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lkv$b$b$a;->e:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkv$b$b$a;

    .line 2
    .line 3
    iget-object v3, p0, Lkv$b$b$a;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lkv$b$b$a;->e:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Lkv$b$b$a;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 8
    .line 9
    iget-object v2, p0, Lkv$b$b$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkv$b$b$a;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lkv$b$b$a;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lkv$b$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkv$b$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkv$b$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkv$b$b$a;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Lkv$b$b$a;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lkv$b$b$a;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v2, p0, Lkv$b$b$a;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 15
    .line 16
    iget-object v3, p0, Lkv$b$b$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, p1, v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->replaceTemporaryUserMessageWithConfirmed(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
