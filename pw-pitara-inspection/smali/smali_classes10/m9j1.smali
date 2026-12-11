.class public final Lm9j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.VideoCopilotEngFragment$observeSdkState$1"
    f = "VideoCopilotEngFragment.kt"
    l = {
        0x19f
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

.field public final synthetic b:Ln9j1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Landroidx/compose/ui/platform/ComposeView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Lhap<",
            "-",
            "Lm9j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm9j1;->b:Ln9j1;

    .line 2
    .line 3
    iput-object p2, p0, Lm9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lm9j1;->d:Landroidx/compose/ui/platform/ComposeView;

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
    new-instance p1, Lm9j1;

    .line 2
    .line 3
    iget-object v0, p0, Lm9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v1, p0, Lm9j1;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    iget-object v2, p0, Lm9j1;->b:Ln9j1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm9j1;-><init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm9j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm9j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm9j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lm9j1;->a:I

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
    sget-object p1, Lphysicswallah/ai/azure_speech/d;->g:Lq461;

    .line 26
    .line 27
    new-instance v1, Lm9j1$a;

    .line 28
    .line 29
    iget-object v3, p0, Lm9j1;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-object v5, p0, Lm9j1;->b:Ln9j1;

    .line 33
    .line 34
    iget-object v6, p0, Lm9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 35
    .line 36
    invoke-direct {v1, v5, v6, v3, v4}, Lm9j1$a;-><init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lm9j1;->a:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
