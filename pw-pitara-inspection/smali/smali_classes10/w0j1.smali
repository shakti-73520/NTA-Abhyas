.class public final Lw0j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotBottomBarV1Kt$VideoCopilotBottomBarV1$3$1$1"
    f = "VideoCopilotBottomBarV1.kt"
    l = {
        0x5f,
        0x60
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

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Loti0<",
            "Ly9j1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Loz00;

.field public final synthetic g:Lmr51;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function0;Lfti0;Loz00;Lmr51;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Loti0<",
            "Ly9j1;",
            ">;>;",
            "Loz00;",
            "Lmr51;",
            "Lhap<",
            "-",
            "Lw0j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lw0j1;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lw0j1;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lw0j1;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lw0j1;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lw0j1;->f:Loz00;

    .line 10
    .line 11
    iput-object p6, p0, Lw0j1;->g:Lmr51;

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
    new-instance v0, Lw0j1;

    .line 2
    .line 3
    iget-object v5, p0, Lw0j1;->f:Loz00;

    .line 4
    .line 5
    iget-object v6, p0, Lw0j1;->g:Lmr51;

    .line 6
    .line 7
    iget-boolean v1, p0, Lw0j1;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lw0j1;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lw0j1;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lw0j1;->e:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lw0j1;-><init>(ZZLkotlin/jvm/functions/Function0;Lfti0;Loz00;Lmr51;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw0j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw0j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw0j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lw0j1;->a:I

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_2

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
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_2
    iget-boolean p1, p0, Lw0j1;->b:Z

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Lw0j1;->c:Z

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lw0j1;->e:Lfti0;

    .line 43
    .line 44
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Loti0;

    .line 49
    .line 50
    sget-object v1, Ly9j1$b;->a:Ly9j1$b;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Loti0;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lw0j1;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lw0j1;->a:I

    .line 61
    .line 62
    const-wide/16 v3, 0x64

    .line 63
    .line 64
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iget-object p1, p0, Lw0j1;->f:Loz00;

    .line 72
    .line 73
    iget-object v1, p0, Lw0j1;->g:Lmr51;

    .line 74
    .line 75
    new-instance v3, Lv0j1;

    .line 76
    .line 77
    invoke-direct {v3, p1, v1}, Lv0j1;-><init>(Loz00;Lmr51;)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lw0j1;->a:I

    .line 81
    .line 82
    invoke-static {v3, p0}, Lici0;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :goto_2
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 90
    .line 91
    const-string v1, "Error showing keyboard"

    .line 92
    .line 93
    const-string v2, "VideoCopilot"

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1, v2}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
