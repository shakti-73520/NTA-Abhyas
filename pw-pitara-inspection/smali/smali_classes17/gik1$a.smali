.class public final Lgik1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.util.VisibilityTrackingKt$TrackDonationVisibility$1$1"
    f = "VisibilityTracking.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgik1;->b(Lzxb0;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzxb0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lgik1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgik1$a;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lgik1$a;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 4
    .line 5
    iput-object p3, p0, Lgik1$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgik1$a;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iput-object p5, p0, Lgik1$a;->f:Lfti0;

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
    new-instance v0, Lgik1$a;

    .line 2
    .line 3
    iget-object v4, p0, Lgik1$a;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v5, p0, Lgik1$a;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lgik1$a;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Lgik1$a;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 10
    .line 11
    iget-object v3, p0, Lgik1$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgik1$a;-><init>(Lzxb0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgik1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgik1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgik1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgik1$a;->a:I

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
    new-instance p1, Lfik1;

    .line 26
    .line 27
    iget-object v1, p0, Lgik1$a;->b:Lzxb0;

    .line 28
    .line 29
    iget-object v3, p0, Lgik1$a;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 30
    .line 31
    iget-object v4, p0, Lgik1$a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, v1, v3, v4}, Lfik1;-><init>(Lzxb0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lrt00;->l(Los00;)Los00;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lgik1$a$a;

    .line 45
    .line 46
    iget-object v4, p0, Lgik1$a;->e:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 47
    .line 48
    iget-object v5, p0, Lgik1$a;->f:Lfti0;

    .line 49
    .line 50
    invoke-direct {v1, v4, v3, v5}, Lgik1$a$a;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;Lfti0;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lgik1$a;->a:I

    .line 54
    .line 55
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
