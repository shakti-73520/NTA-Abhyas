.class public final Lkv$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$sendMessage$1$sendMessage$1$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkv$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Lhap<",
            "-",
            "Lkv$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkv$b$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkv$b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkv$b$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkv$b$a;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lkv$b$a;->f:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lkv$b$a;

    .line 2
    .line 3
    iget-object v4, p0, Lkv$b$a;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lkv$b$a;->f:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Lkv$b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lkv$b$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lkv$b$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lkv$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lkv$b$a;->a:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lkv$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkv$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkv$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lkv$b$a;->a:Ljava/lang/Object;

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
    const/16 v11, 0x30

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    iget-object v2, p0, Lkv$b$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v4, p0, Lkv$b$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    iget-object v8, p0, Lkv$b$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, p0, Lkv$b$a;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v10, p0, Lkv$b$a;->f:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static/range {v1 .. v12}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->addNewMessage$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;ZLjava/lang/String;ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->setLoading(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
