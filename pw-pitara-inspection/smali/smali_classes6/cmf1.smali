.class public final Lcmf1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.timeline.ui.presentation.TimelineComposableKt$TimeLineUI$2$1"
    f = "TimelineComposable.kt"
    l = {
        0x6b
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

.field public final synthetic b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Ljava/util/List;Lzxb0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;",
            "Lhap<",
            "-",
            "Lcmf1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcmf1;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 2
    .line 3
    iput-object p2, p0, Lcmf1;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcmf1;->d:Lzxb0;

    .line 6
    .line 7
    iput-object p4, p0, Lcmf1;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcmf1;->f:Lfti0;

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
    new-instance v0, Lcmf1;

    .line 2
    .line 3
    iget-object v4, p0, Lcmf1;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lcmf1;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcmf1;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 8
    .line 9
    iget-object v2, p0, Lcmf1;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcmf1;->d:Lzxb0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcmf1;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Ljava/util/List;Lzxb0;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcmf1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcmf1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcmf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcmf1;->a:I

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
    goto :goto_3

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
    iget-object p1, p0, Lcmf1;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getViewMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 32
    .line 33
    if-eq p1, v1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object p1, p0, Lcmf1;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcmf1;->f:Lfti0;

    .line 62
    .line 63
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v4, 0x0

    .line 77
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v1, -0x1

    .line 88
    :goto_2
    if-ltz v1, :cond_6

    .line 89
    .line 90
    iput v2, p0, Lcmf1;->a:I

    .line 91
    .line 92
    iget-object p1, p0, Lcmf1;->d:Lzxb0;

    .line 93
    .line 94
    iget-object v2, p0, Lcmf1;->e:Lfti0;

    .line 95
    .line 96
    invoke-static {p1, v2, v1, p0}, Llan;->a(Lzxb0;Lfti0;ILlap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
