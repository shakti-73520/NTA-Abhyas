.class public final Lzm31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.composables.SelectPreferencesScreenKt$SelectPreferencesScreen$2$1"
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

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Lcom/penpencil/purchase/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzm31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzm31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lzm31;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iput-object p3, p0, Lzm31;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzm31;->d:Ljava/lang/String;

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
    new-instance v0, Lzm31;

    .line 2
    .line 3
    iget-object v3, p0, Lzm31;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lzm31;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzm31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iget-object v2, p0, Lzm31;->b:Lcom/penpencil/purchase/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzm31;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzm31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzm31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzm31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzm31;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->getFeePreferences()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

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
    new-instance p1, Lcom/penpencil/purchase/PlanContracts$Event$GetFeePreferences;

    .line 23
    .line 24
    iget-object v0, p0, Lzm31;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p0, Lzm31;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, v2, v0, v1}, Lcom/penpencil/purchase/PlanContracts$Event$GetFeePreferences;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzm31;->b:Lcom/penpencil/purchase/a;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
