.class public final Ln6j1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$createConversation$2$1$stateUpdateJob$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x2a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6j1;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:La6j1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

.field public final synthetic d:I

.field public final synthetic e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/Conversation;ILphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/models/Conversation;",
            "I",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ln6j1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln6j1$a;->b:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Ln6j1$a;->c:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 4
    .line 5
    iput p3, p0, Ln6j1$a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Ln6j1$a;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 8
    .line 9
    iput-boolean p5, p0, Ln6j1$a;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Ln6j1$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ln6j1$a;

    .line 2
    .line 3
    iget-boolean v5, p0, Ln6j1$a;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, Ln6j1$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ln6j1$a;->b:La6j1;

    .line 8
    .line 9
    iget-object v2, p0, Ln6j1$a;->c:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 10
    .line 11
    iget v3, p0, Ln6j1$a;->d:I

    .line 12
    .line 13
    iget-object v4, p0, Ln6j1$a;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ln6j1$a;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/Conversation;ILphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLjava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ln6j1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln6j1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln6j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln6j1$a;->a:I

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
    new-instance v3, Ln6j1$a$a;

    .line 26
    .line 27
    iget-object v8, p0, Ln6j1$a;->g:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    iget-object v4, p0, Ln6j1$a;->c:Lphysicswallah/ai/video_copilot/domain/models/Conversation;

    .line 31
    .line 32
    iget v5, p0, Ln6j1$a;->d:I

    .line 33
    .line 34
    iget-object v6, p0, Ln6j1$a;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 35
    .line 36
    iget-boolean v7, p0, Ln6j1$a;->f:Z

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Ln6j1$a$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/Conversation;ILphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLjava/lang/String;Lhap;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Ln6j1$a;->a:I

    .line 42
    .line 43
    iget-object p1, p0, Ln6j1$a;->b:La6j1;

    .line 44
    .line 45
    invoke-virtual {p1, v3, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
