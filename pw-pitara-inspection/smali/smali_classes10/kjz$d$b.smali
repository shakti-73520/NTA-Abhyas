.class public final Lkjz$d$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.FeedbackVmActionKt$handleCheckSmeRoutingEligibility$1$5$1$2"
    f = "FeedbackVmAction.kt"
    l = {
        0xca,
        0xcb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjz$d;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;",
            "Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;",
            "Lhap<",
            "-",
            "Lkjz$d$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkjz$d$b;->b:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lkjz$d$b;->c:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 4
    .line 5
    iput-object p3, p0, Lkjz$d$b;->d:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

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
    new-instance p1, Lkjz$d$b;

    .line 2
    .line 3
    iget-object v0, p0, Lkjz$d$b;->c:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 4
    .line 5
    iget-object v1, p0, Lkjz$d$b;->d:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    .line 6
    .line 7
    iget-object v2, p0, Lkjz$d$b;->b:La6j1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkjz$d$b;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkjz$d$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkjz$d$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkjz$d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkjz$d$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lkjz$d$b;->a:I

    .line 33
    .line 34
    const-wide/16 v3, 0x5dc

    .line 35
    .line 36
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    new-instance p1, Lkjz$d$b$a;

    .line 44
    .line 45
    iget-object v1, p0, Lkjz$d$b;->d:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v4, p0, Lkjz$d$b;->c:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 49
    .line 50
    invoke-direct {p1, v4, v1, v3}, Lkjz$d$b$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;Lhap;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lkjz$d$b;->a:I

    .line 54
    .line 55
    iget-object v1, p0, Lkjz$d$b;->b:La6j1;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
