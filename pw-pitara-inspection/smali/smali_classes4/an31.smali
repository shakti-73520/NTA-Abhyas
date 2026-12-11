.class public final Lan31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.composables.SelectPreferencesScreenKt$SelectPreferencesScreen$3$1"
    f = "SelectPreferencesScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lcom/penpencil/purchase/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/PlanContracts$State;Ljava/lang/String;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lcom/penpencil/purchase/a;",
            "Lhap<",
            "-",
            "Lan31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lan31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lan31;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lan31;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iput-object p4, p0, Lan31;->d:Lcom/penpencil/purchase/a;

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
    new-instance v0, Lan31;

    .line 2
    .line 3
    iget-object v3, p0, Lan31;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iget-object v4, p0, Lan31;->d:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    iget-object v1, p0, Lan31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iget-object v2, p0, Lan31;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lan31;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Ljava/lang/String;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lan31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lan31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lan31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lan31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->getCentersByCityData()Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->getFeeAmount()Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lan31;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lan31;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getSelectedCityId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcom/penpencil/purchase/PlanContracts$Event$GetCentersByCity;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getSelectedCityId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, p1, v0}, Lcom/penpencil/purchase/PlanContracts$Event$GetCentersByCity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lan31;->d:Lcom/penpencil/purchase/a;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
