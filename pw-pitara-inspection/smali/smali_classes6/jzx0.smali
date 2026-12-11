.class public final synthetic Ljzx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljzx0;->a:I

    iput-object p2, p0, Ljzx0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljzx0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljzx0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljzx0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    iget-object v1, p0, Ljzx0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/battleground/ui/screens/leaderboard/a;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-virtual {v1, v0, p1}, Lcom/battleground/ui/screens/leaderboard/a;->e(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Ljzx0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 44
    .line 45
    iget-object v1, p0, Ljzx0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "<unused var>"

    .line 52
    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getExplainerVideo()Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;->getExamType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "teacher"

    .line 75
    .line 76
    invoke-virtual {v0, v3, p1, v2, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
