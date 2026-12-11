.class public final Lo7h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.screens.MilestoneStreakScreenKt$MilestoneStreakScreen$6$1"
    f = "MilestoneStreakScreen.kt"
    l = {}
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
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/streak/models/StreakListModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/util/List;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/streak/models/StreakListModel;",
            ">;",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Lhap<",
            "-",
            "Lo7h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 2
    .line 3
    iput-object p2, p0, Lo7h0;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lo7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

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
    new-instance p1, Lo7h0;

    .line 2
    .line 3
    iget-object v0, p0, Lo7h0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lo7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lo7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lo7h0;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Ljava/util/List;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo7h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo7h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo7h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo7h0;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lo7h0;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lo7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lf77;->startLoading()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 32
    .line 33
    new-instance v2, Llr61;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, p1, v3, v3, v4}, Llr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;ZZLhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-static {v0, v1, v4, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->p(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
