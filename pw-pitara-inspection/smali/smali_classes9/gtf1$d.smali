.class public final Lgtf1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.TodaysClassItemKt$TodaysClassItem$2$16$1$1"
    f = "TodaysClassItem.kt"
    l = {
        0x2fd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtf1;->a(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroidx/compose/runtime/Composer;I)V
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


# instance fields
.field public a:I

.field public final synthetic b:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lqij;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lqij;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/TodaysClassItemArgs;",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Landroid/content/Context;",
            "Lqij;",
            "Lhap<",
            "-",
            "Lgtf1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgtf1$d;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lgtf1$d;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iput-object p3, p0, Lgtf1$d;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lgtf1$d;->e:Lqij;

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
    new-instance v0, Lgtf1$d;

    .line 2
    .line 3
    iget-object v3, p0, Lgtf1$d;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lgtf1$d;->e:Lqij;

    .line 6
    .line 7
    iget-object v1, p0, Lgtf1$d;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lgtf1$d;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgtf1$d;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lqij;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lgtf1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgtf1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgtf1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgtf1$d;->a:I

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
    goto :goto_0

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
    sget-object p1, Licn;->a:Licn;

    .line 26
    .line 27
    iget-object p1, p0, Lgtf1$d;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lgtf1$d$a;

    .line 34
    .line 35
    iget-object v4, p0, Lgtf1$d;->d:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, p0, Lgtf1$d;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 39
    .line 40
    invoke-direct {v3, p1, v6, v4, v5}, Lgtf1$d$a;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lhap;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Litf1;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v7, p0, Lgtf1$d;->e:Lqij;

    .line 47
    .line 48
    invoke-direct {v4, v5, p1, v7}, Litf1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lgtf1$d;->a:I

    .line 52
    .line 53
    invoke-static {v1, v6, v3, v4, p0}, Licn;->f(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
