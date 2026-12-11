.class public final Llzo0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.components.PWRneIconKt$PWRneIcon$3$1$1$1"
    f = "PWRneIcon.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llzo0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Llzo0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llzo0$a$a;->b:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    .line 2
    .line 3
    iput-object p2, p0, Llzo0$a$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iput-object p3, p0, Llzo0$a$a;->d:Landroid/content/Context;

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
    new-instance p1, Llzo0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Llzo0$a$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iget-object v1, p0, Llzo0$a$a;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Llzo0$a$a;->b:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llzo0$a$a;-><init>(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llzo0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llzo0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llzo0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llzo0$a$a;->a:I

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
    iget-object p1, p0, Llzo0$a$a;->b:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Llzo0$a$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-object v1, Licn;->a:Licn;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getScrollMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getOffset()Ld461;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getScrollState()Lcv21;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput v2, p0, Llzo0$a$a;->a:I

    .line 71
    .line 72
    iget-object v5, p0, Llzo0$a$a;->d:Landroid/content/Context;

    .line 73
    .line 74
    move-object v8, p0

    .line 75
    invoke-static/range {v3 .. v8}, Licn;->i(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;ILcv21;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
