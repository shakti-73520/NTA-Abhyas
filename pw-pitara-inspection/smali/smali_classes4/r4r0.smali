.class public final Lr4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlansPage$6"
    f = "PlanPage.kt"
    l = {
        0xdb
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

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ltau;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lww3<",
            "Ltau;",
            "Lq64;",
            ">;",
            "Lhap<",
            "-",
            "Lr4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr4r0;->b:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lr4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lr4r0;->d:Lww3;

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
    new-instance p1, Lr4r0;

    .line 2
    .line 3
    iget-object v0, p0, Lr4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iget-object v1, p0, Lr4r0;->d:Lww3;

    .line 6
    .line 7
    iget-object v2, p0, Lr4r0;->b:Lrry0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lr4r0;-><init>(Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lww3;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lr4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lr4r0;->a:I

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
    iget-object p1, p0, Lr4r0;->b:Lrry0;

    .line 26
    .line 27
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lhr21;->b:Lhr21;

    .line 36
    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lr4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOldAnimation()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    int-to-float v1, p1

    .line 49
    new-instance v4, Ltau;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Ltau;-><init>(F)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Llpw;->a:Ljlq;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/16 v5, 0x384

    .line 58
    .line 59
    invoke-static {v5, p1, v1, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iput v2, p0, Lr4r0;->a:I

    .line 64
    .line 65
    iget-object v3, p0, Lr4r0;->d:Lww3;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    move-object v7, p0

    .line 71
    invoke-static/range {v3 .. v8}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
