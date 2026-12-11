.class public final Lnfz0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.bottomsheets.ReportBottomSheetKt$ReportBottomSheet$1$1$1$1"
    f = "ReportBottomSheet.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnfz0;->a(Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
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
        "Lcom/battleground/domain/models/BGQuestionPageArg;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public b:I

.field public final synthetic c:Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

.field public final synthetic d:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lcom/battleground/ui/screens/landing/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lhap<",
            "-",
            "Lnfz0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnfz0$a;->c:Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

    .line 2
    .line 3
    iput-object p2, p0, Lnfz0$a;->d:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lnfz0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lnfz0$a;->c:Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

    .line 4
    .line 5
    iget-object v1, p0, Lnfz0$a;->d:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnfz0$a;-><init>(Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lnfz0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnfz0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnfz0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnfz0$a;->b:I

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
    iget-object v0, p0, Lnfz0$a;->a:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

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
    iget-object p1, p0, Lnfz0$a;->c:Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lnfz0$a;->d:Lcom/battleground/ui/screens/landing/b;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 36
    .line 37
    new-instance v3, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQpAction;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {p1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {p1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {p1}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    sget-object v4, Ly66;->a:[Ly66;

    .line 68
    .line 69
    new-instance v4, Lcom/battleground/domain/models/BGQpActionArg;

    .line 70
    .line 71
    const-string v7, "report"

    .line 72
    .line 73
    invoke-direct/range {v4 .. v12}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQpAction;-><init>(Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lnfz0$a;->a:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 80
    .line 81
    iput v2, p0, Lnfz0$a;->b:I

    .line 82
    .line 83
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v0, :cond_2

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    return-object p1
.end method
