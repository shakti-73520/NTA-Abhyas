.class public final Lvh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendPaywallHowToCancelViewedEvent$1"
    f = "HomeNudgeViewModel.kt"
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
.field public final synthetic a:Lug50;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Z",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Lvh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvh50;->a:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lvh50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lvh50;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lvh50;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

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
    new-instance v0, Lvh50;

    .line 2
    .line 3
    iget-boolean v3, p0, Lvh50;->c:Z

    .line 4
    .line 5
    iget-object v4, p0, Lvh50;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lvh50;->a:Lug50;

    .line 8
    .line 9
    iget-object v2, p0, Lvh50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvh50;->a:Lug50;

    .line 7
    .line 8
    iget-object v0, p1, Lug50;->o:Lgvn0;

    .line 9
    .line 10
    iget-object v1, p0, Lvh50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    invoke-static {v2}, Lx4b;->c(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lug50;->i(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v2, "pi_home_paywall"

    .line 34
    .line 35
    iget-boolean v4, p0, Lvh50;->c:Z

    .line 36
    .line 37
    iget-object v7, p0, Lvh50;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v8}, Lgvn0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
