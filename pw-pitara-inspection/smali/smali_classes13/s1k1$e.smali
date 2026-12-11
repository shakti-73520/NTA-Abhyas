.class public final Ls1k1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.ui.composables.screens.VidhyapeethPaymentConfirmationScreenKt$VidhyapeethPaymentConfirmationScreen$4$1$8$3$1"
    f = "VidhyapeethPaymentConfirmationScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1k1;->e(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;",
            "Lhap<",
            "-",
            "Ls1k1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls1k1$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ls1k1$e;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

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
    new-instance p1, Ls1k1$e;

    .line 2
    .line 3
    iget-object v0, p0, Ls1k1$e;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ls1k1$e;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls1k1$e;-><init>(Landroid/content/Context;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls1k1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls1k1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls1k1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Le9n;->d:Lthl;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    iget-object v1, p0, Ls1k1$e;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2, p1, v0}, Larq;->c(Landroid/content/Context;FLthl;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ls1k1$e;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->d()Lbob0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lajf0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "payment_confirmation"

    .line 31
    .line 32
    const-string v2, "no"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lajf0;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->g:Lq461;

    .line 38
    .line 39
    sget-object v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$a;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
