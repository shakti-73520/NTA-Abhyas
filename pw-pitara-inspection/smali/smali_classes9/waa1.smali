.class public final synthetic Lwaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/StudyRecommendationItemArgs;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaa1;->a:Lkqp;

    iput-object p2, p0, Lwaa1;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    iput-object p3, p0, Lwaa1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcba1;

    .line 9
    .line 10
    iget-object v1, p0, Lwaa1;->b:Lcom/studypage/domain/args/StudyRecommendationItemArgs;

    .line 11
    .line 12
    iget-object v2, p0, Lwaa1;->c:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, p1, v2, v3}, Lcba1;-><init>(Lcom/studypage/domain/args/StudyRecommendationItemArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iget-object v1, p0, Lwaa1;->a:Lkqp;

    .line 20
    .line 21
    invoke-static {v1, v3, v3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
