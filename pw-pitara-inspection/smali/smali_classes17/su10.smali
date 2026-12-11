.class public final Lsu10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.GainedExpNudgeKt$GainedExpNudgeUi$7$2$2$1"
    f = "GainedExpNudge.kt"
    l = {
        0x120
    }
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic d:Lsl6;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lsl6;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
            "Lsl6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lsu10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lsu10;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsu10;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 4
    .line 5
    iput-object p3, p0, Lsu10;->d:Lsl6;

    .line 6
    .line 7
    iput-object p4, p0, Lsu10;->e:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lsu10;

    .line 2
    .line 3
    iget-object v3, p0, Lsu10;->d:Lsl6;

    .line 4
    .line 5
    iget-object v4, p0, Lsu10;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lsu10;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lsu10;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsu10;-><init>(ZLcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lsl6;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsu10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsu10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsu10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsu10;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lsu10;->d:Lsl6;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    iget-object p1, p0, Lsu10;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 30
    .line 31
    iget-boolean v1, p0, Lsu10;->b:Z

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getReconciledXP()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    cmp-long v6, v6, v4

    .line 40
    .line 41
    if-lez v6, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v3}, Lsl6;->dismiss()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_0
    const/4 v6, 0x3

    .line 49
    invoke-static {v3, v6}, Lsl6$a;->a(Lsl6;I)V

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getReconciledXP()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmp-long p1, v6, v4

    .line 59
    .line 60
    if-lez p1, :cond_5

    .line 61
    .line 62
    iput v2, p0, Lsu10;->a:I

    .line 63
    .line 64
    const-wide/16 v1, 0x1388

    .line 65
    .line 66
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_1
    invoke-interface {v3}, Lsl6;->dismiss()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lsu10;->e:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
