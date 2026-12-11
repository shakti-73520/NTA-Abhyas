.class public final Liu31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.selfCounsel.presentation.SelfCounselNudgeCoordinatorKt$rememberSelfCounselPlanComparisonNudge$5$1"
    f = "SelfCounselNudgeCoordinator.kt"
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

.field public final synthetic c:Lut31;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(ZLcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;Lut31;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Liu31;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Liu31;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 4
    .line 5
    iput-object p3, p0, Liu31;->c:Lut31;

    .line 6
    .line 7
    iput-object p4, p0, Liu31;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Liu31;->e:Lfti0;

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
    new-instance v0, Liu31;

    .line 2
    .line 3
    iget-object v4, p0, Liu31;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Liu31;->e:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Liu31;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Liu31;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 10
    .line 11
    iget-object v3, p0, Liu31;->c:Lut31;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Liu31;-><init>(ZLcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;Lut31;Ljava/lang/String;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liu31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liu31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liu31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Liu31;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    iget-object p1, p0, Liu31;->e:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/lifecycle/i$b;

    .line 17
    .line 18
    sget-object v0, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object p1, p0, Liu31;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->getDecided()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->isActive()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Liu31;->c:Lut31;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v0, "batchId"

    .line 44
    .line 45
    iget-object v1, p0, Liu31;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p1, Lut31;->j:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p1, Lut31;->b:Llv31;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Llv31;->c(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p1, Lut31;->a:Lfw31;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lfw31;->d(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iput-object v1, p1, Lut31;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p1, Lut31;->c:Lkqp;

    .line 75
    .line 76
    new-instance v2, Ltt31;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, p1, v1, v3}, Ltt31;-><init>(Lut31;Ljava/lang/String;Lhap;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
