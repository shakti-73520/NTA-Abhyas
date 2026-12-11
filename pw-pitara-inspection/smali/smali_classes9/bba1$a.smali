.class public final Lbba1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.StudyRecommendationItemKt$StudyRecommendationItem$3$4$2$1$1$1"
    f = "StudyRecommendationItem.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbba1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/coachmark/data/CoachMarkData;",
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

.field public final synthetic b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyRecommendationItemArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/StudyRecommendationItemArgs;",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lbba1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbba1$a;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lbba1$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iput-object p3, p0, Lbba1$a;->d:Landroid/content/Context;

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
    new-instance p1, Lbba1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lbba1$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iget-object v1, p0, Lbba1$a;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lbba1$a;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbba1$a;-><init>(Lcom/studypage/domain/args/StudyRecommendationItemArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbba1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbba1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbba1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbba1$a;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lbba1$a;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Lbba1$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getOperatingIndex()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v1, Licn;->a:Licn;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getScrollMap()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getOffset()Ld461;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyRecommendationItemArgs;->getScrollState()Lcv21;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput v2, p0, Lbba1$a;->a:I

    .line 79
    .line 80
    iget-object v5, p0, Lbba1$a;->d:Landroid/content/Context;

    .line 81
    .line 82
    move-object v8, p0

    .line 83
    invoke-static/range {v3 .. v8}, Licn;->i(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;ILcv21;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
