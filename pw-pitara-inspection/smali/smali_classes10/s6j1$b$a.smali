.class public final Ls6j1$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$getChatHistory$1$2$1$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x2f2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6j1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

.field public final synthetic d:Z

.field public final synthetic e:La6j1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;ZLa6j1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;",
            "Z",
            "La6j1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ls6j1$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls6j1$b$a;->c:Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    .line 2
    .line 3
    iput-boolean p2, p0, Ls6j1$b$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Ls6j1$b$a;->e:La6j1;

    .line 6
    .line 7
    iput-object p4, p0, Ls6j1$b$a;->f:Ljava/lang/String;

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
    new-instance v0, Ls6j1$b$a;

    .line 2
    .line 3
    iget-object v3, p0, Ls6j1$b$a;->e:La6j1;

    .line 4
    .line 5
    iget-object v4, p0, Ls6j1$b$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ls6j1$b$a;->c:Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    .line 8
    .line 9
    iget-boolean v2, p0, Ls6j1$b$a;->d:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ls6j1$b$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;ZLa6j1;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ls6j1$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls6j1$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls6j1$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls6j1$b$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ls6j1$b$a;->e:La6j1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, p0, Ls6j1$b$a;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ls6j1$b$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v0

    .line 20
    goto :goto_1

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
    iget-object p1, p0, Ls6j1$b$a;->c:Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;->getEntryMessageId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz v4, :cond_6

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iput-object p1, p0, Ls6j1$b$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput v3, p0, Ls6j1$b$a;->b:I

    .line 56
    .line 57
    invoke-virtual {v2, p0, p1, v4, v4}, La6j1;->q(Llap;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    move-object v3, p1

    .line 65
    move-object p1, v1

    .line 66
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_5
    new-instance v8, Lu6j1;

    .line 78
    .line 79
    invoke-direct {v8, v2, v3, v4}, Lu6j1;-><init>(La6j1;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const/16 v9, 0xe4

    .line 83
    .line 84
    iget-object v4, p0, Ls6j1$b$a;->f:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v2 .. v9}, La6j1;->x(La6j1;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
