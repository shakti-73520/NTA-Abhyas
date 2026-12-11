.class public final Lsh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendPaywallCouponApplyResultEvent$1"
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lug50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Lsh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsh50;->a:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lsh50;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsh50;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsh50;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsh50;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    iput-object p6, p0, Lsh50;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lsh50;

    .line 2
    .line 3
    iget-object v5, p0, Lsh50;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v6, p0, Lsh50;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lsh50;->a:Lug50;

    .line 8
    .line 9
    iget-object v2, p0, Lsh50;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsh50;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsh50;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsh50;-><init>(Lug50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lsh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsh50;->a:Lug50;

    .line 7
    .line 8
    iget-object v0, p1, Lug50;->p:Ldvn0;

    .line 9
    .line 10
    iget-object p1, p0, Lsh50;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 11
    .line 12
    invoke-static {p1}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v5, p0, Lsh50;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 17
    .line 18
    iget-object v1, p0, Lsh50;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lsh50;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lsh50;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Ldvn0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
