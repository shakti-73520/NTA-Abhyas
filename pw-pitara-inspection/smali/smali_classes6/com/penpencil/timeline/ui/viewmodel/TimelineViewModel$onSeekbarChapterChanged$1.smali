.class final Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.timeline.ui.viewmodel.TimelineViewModel$onSeekbarChapterChanged$1"
    f = "TimelineViewModel.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onSeekbarChapterChanged(Ljava/lang/String;Z)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $drag:Z

.field public final synthetic $index:I

.field public final synthetic $item:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

.field public label:I

.field public final synthetic this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "ZI",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$item:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$drag:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$index:I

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
    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$item:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$drag:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$index:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZILhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->label:I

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
    move-object v7, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->access$getModuleContract$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->getSelectedTimelineItem()Lp461;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$item:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->access$getModuleContract$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$item:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 69
    .line 70
    iput v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->label:I

    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v7, p0

    .line 77
    invoke-static/range {v3 .. v9}, Lxmf1;->b(Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZILhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    move-object v7, p0

    .line 85
    iget-boolean p1, v7, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$drag:Z

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, v7, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 90
    .line 91
    iget-object v0, v7, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$item:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 92
    .line 93
    iget v1, v7, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;->$index:I

    .line 94
    .line 95
    sget-object v2, Lcom/penpencil/timeline/domain/TimelineItemClickSource;->CHAPTER:Lcom/penpencil/timeline/domain/TimelineItemClickSource;

    .line 96
    .line 97
    invoke-static {p1, v0, v1, v2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->access$logItemClick(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
