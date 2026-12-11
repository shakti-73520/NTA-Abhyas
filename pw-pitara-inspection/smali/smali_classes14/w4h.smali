.class public final synthetic Lw4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw4h;->a:I

    iput-object p1, p0, Lw4h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw4h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lw4h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkvx0;

    .line 25
    .line 26
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 27
    .line 28
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->getSelectedStatusFilter()Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkvx0;

    .line 45
    .line 46
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 47
    .line 48
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->getSelectedStatusFilter()Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    const-string v1, "All"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
