.class public final synthetic Lvaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/StudyRecommendationItemArgs;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaa1;->a:Lkqp;

    iput-object p2, p0, Lvaa1;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    iput-object p3, p0, Lvaa1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqij;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 6
    .line 7
    const-string p1, "action"

    .line 8
    .line 9
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "data"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbba1;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v1, p0, Lvaa1;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 21
    .line 22
    iget-object v3, p0, Lvaa1;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lbba1;-><init>(Lcom/studypage/domain/args/StudyRecommendationItemArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lqij;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x3

    .line 29
    iget-object v1, p0, Lvaa1;->a:Lkqp;

    .line 30
    .line 31
    invoke-static {v1, p1, p1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
