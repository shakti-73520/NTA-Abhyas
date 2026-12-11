.class public final La6j1$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$startUnreadDoubtPolling$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0xb14,
        0xb15
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6j1;->U(I)V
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

.field public final synthetic b:I

.field public final synthetic c:La6j1;


# direct methods
.method public constructor <init>(ILa6j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La6j1;",
            "Lhap<",
            "-",
            "La6j1$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, La6j1$k;->b:I

    .line 2
    .line 3
    iput-object p2, p0, La6j1$k;->c:La6j1;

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
    .locals 2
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
    new-instance p1, La6j1$k;

    .line 2
    .line 3
    iget v0, p0, La6j1$k;->b:I

    .line 4
    .line 5
    iget-object v1, p0, La6j1$k;->c:La6j1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La6j1$k;-><init>(ILa6j1;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, La6j1$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La6j1$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La6j1$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, La6j1$k;->a:I

    .line 4
    .line 5
    iget v2, p0, La6j1$k;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 39
    .line 40
    const/16 p1, 0xf

    .line 41
    .line 42
    sget-object v1, Lplw;->f:Lplw;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 50
    .line 51
    const/16 p1, 0xa

    .line 52
    .line 53
    sget-object v1, Lplw;->f:Lplw;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    sget-object v1, Lplw;->f:Lplw;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    :goto_0
    iput v4, p0, La6j1$k;->a:I

    .line 70
    .line 71
    invoke-static {v5, v6, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    iget-object p1, p0, La6j1$k;->c:La6j1;

    .line 79
    .line 80
    iget-object v1, p1, La6j1;->m:Lntf0;

    .line 81
    .line 82
    iget-object v4, p1, La6j1;->x:Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

    .line 83
    .line 84
    new-instance v5, Le8j1;

    .line 85
    .line 86
    invoke-direct {v5, p1, v2}, Le8j1;-><init>(La6j1;I)V

    .line 87
    .line 88
    .line 89
    iput v3, p0, La6j1$k;->a:I

    .line 90
    .line 91
    invoke-static {p1, v1, v4, v5, p0}, Lc0u;->b(La6j1;Lntf0;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Le8j1;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    :goto_2
    return-object v0

    .line 98
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
