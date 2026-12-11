.class public final Llv$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$sendRecording$1$2"
    f = "AIMentorChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcu;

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

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcu;Ljava/lang/String;Ljava/util/List;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Lhap<",
            "-",
            "Llv$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llv$b;->b:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Llv$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llv$b;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-wide p4, p0, Llv$b;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Llv$b;

    .line 2
    .line 3
    iget-object v3, p0, Llv$b;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v4, p0, Llv$b;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Llv$b;->b:Lcu;

    .line 8
    .line 9
    iget-object v2, p0, Llv$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Llv$b;-><init>(Lcu;Ljava/lang/String;Ljava/util/List;JLhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Llv$b;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Llv$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llv$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llv$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llv$b;->a:Ljava/lang/Object;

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
    sget-object p1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p1, p0, Llv$b;->b:Lcu;

    .line 18
    .line 19
    iget-object p1, p1, Lcu;->k:Lmj5;

    .line 20
    .line 21
    iget-object p1, p1, Lmj5;->x:Ljava/io/File;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    move-object v8, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v10, Ljava/lang/Long;

    .line 34
    .line 35
    iget-wide v3, p0, Llv$b;->e:J

    .line 36
    .line 37
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 38
    .line 39
    .line 40
    const/16 v11, 0x30

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    iget-object v4, p0, Llv$b;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v9, p0, Llv$b;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-static/range {v1 .. v12}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->addNewMessage$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;ZLjava/lang/String;ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p1, v0}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->setLoading(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
