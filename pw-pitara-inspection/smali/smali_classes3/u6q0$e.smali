.class public final Lu6q0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.PaymentScreenKt$PaymentScreen$5$1"
    f = "PaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6q0;->a(Loal0$f$a;Ldlj0;La0o0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Z

.field public final synthetic b:Loal0$f$a;

.field public final synthetic c:La0o0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ldlj0;


# direct methods
.method public constructor <init>(ZLoal0$f$a;La0o0;Lfti0;Ldlj0;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu6q0$e;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lu6q0$e;->b:Loal0$f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lu6q0$e;->c:La0o0;

    .line 6
    .line 7
    iput-object p4, p0, Lu6q0$e;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lu6q0$e;->e:Ldlj0;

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
    new-instance v0, Lu6q0$e;

    .line 2
    .line 3
    iget-object v4, p0, Lu6q0$e;->d:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lu6q0$e;->e:Ldlj0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lu6q0$e;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lu6q0$e;->b:Loal0$f$a;

    .line 10
    .line 11
    iget-object v3, p0, Lu6q0$e;->c:La0o0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lu6q0$e;-><init>(ZLoal0$f$a;La0o0;Lfti0;Ldlj0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu6q0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu6q0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu6q0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lu6q0$e;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lu6q0$e;->b:Loal0$f$a;

    .line 11
    .line 12
    iget-object v0, p1, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 13
    .line 14
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lu6q0$e;->d:Lfti0;

    .line 20
    .line 21
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lzbq0;

    .line 26
    .line 27
    iget-object v1, v1, Lzbq0;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v2, p1, Loal0$f$a;->j:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v2, Lcom/penpencil/ottPlay/domain/usecase/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->UPI:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Lp0o0$e;

    .line 52
    .line 53
    new-instance v3, Lz6q0;

    .line 54
    .line 55
    iget-object v4, p0, Lu6q0$e;->e:Ldlj0;

    .line 56
    .line 57
    invoke-direct {v3, v4, p1, v0}, Lz6q0;-><init>(Ldlj0;Loal0$f$a;Lfti0;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v1, v3}, Lp0o0$e;-><init>(Ljava/lang/String;Lz6q0;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lu6q0$e;->c:La0o0;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
