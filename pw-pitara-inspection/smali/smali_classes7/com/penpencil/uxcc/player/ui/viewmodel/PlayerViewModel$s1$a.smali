.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    invoke-static {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showReportInLandscape$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput v5, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;->c:I

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object p2, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 94
    .line 95
    iput v4, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;->c:I

    .line 96
    .line 97
    invoke-virtual {p2, p1, v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->openReportScreen(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    :goto_1
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTimelineModuleContract()Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a$a;->c:I

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-interface {p1, p2, v0}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->setReportItem(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_7

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$s1$a;->a(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
