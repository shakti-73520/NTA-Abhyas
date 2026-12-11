.class public final Lw7j1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$sendStreamMessage$1$10$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x48b,
        0x48c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La6j1;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7j1$a;->b:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lw7j1$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw7j1$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw7j1$a;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 8
    .line 9
    iput-object p5, p0, Lw7j1$a;->f:Ljava/lang/String;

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
    new-instance v0, Lw7j1$a;

    .line 2
    .line 3
    iget-object v4, p0, Lw7j1$a;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v5, p0, Lw7j1$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lw7j1$a;->b:La6j1;

    .line 8
    .line 9
    iget-object v2, p0, Lw7j1$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lw7j1$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lw7j1$a;-><init>(La6j1;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lw7j1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7j1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw7j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw7j1$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lw7j1$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lw7j1$a;->b:La6j1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lw7j1$a$a;

    .line 37
    .line 38
    iget-object v1, p0, Lw7j1$a;->f:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    iget-object v7, p0, Lw7j1$a;->e:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 42
    .line 43
    invoke-direct {p1, v7, v1, v2, v6}, Lw7j1$a$a;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lw7j1$a;->a:I

    .line 47
    .line 48
    invoke-virtual {v3, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-object p1, v3, La6j1;->v:Lv8j1;

    .line 56
    .line 57
    iput v4, p0, Lw7j1$a;->a:I

    .line 58
    .line 59
    iget-object v1, p0, Lw7j1$a;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v1, v2, p0}, Lv8j1;->h(Ljava/lang/String;Ljava/lang/String;Lw7j1$a;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
