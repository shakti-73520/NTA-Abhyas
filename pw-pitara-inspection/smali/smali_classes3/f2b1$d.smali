.class public final Lf2b1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.SuccessPspPaymentScreenKt$SuccessPspPaymentScreen$4$1"
    f = "SuccessPspPaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2b1;->b(Loal0$n$a;La0o0;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Li2b1;

.field public final synthetic b:Lq2b1;

.field public final synthetic c:Loal0$n$a;


# direct methods
.method public constructor <init>(Li2b1;Lq2b1;Loal0$n$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2b1;",
            "Lq2b1;",
            "Loal0$n$a;",
            "Lhap<",
            "-",
            "Lf2b1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf2b1$d;->a:Li2b1;

    .line 2
    .line 3
    iput-object p2, p0, Lf2b1$d;->b:Lq2b1;

    .line 4
    .line 5
    iput-object p3, p0, Lf2b1$d;->c:Loal0$n$a;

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
    new-instance p1, Lf2b1$d;

    .line 2
    .line 3
    iget-object v0, p0, Lf2b1$d;->b:Lq2b1;

    .line 4
    .line 5
    iget-object v1, p0, Lf2b1$d;->c:Loal0$n$a;

    .line 6
    .line 7
    iget-object v2, p0, Lf2b1$d;->a:Li2b1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lf2b1$d;-><init>(Li2b1;Lq2b1;Loal0$n$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf2b1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf2b1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf2b1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf2b1$d;->a:Li2b1;

    .line 7
    .line 8
    iget-object v0, p1, Li2b1;->b:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p1, Li2b1;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object p1, p0, Lf2b1$d;->c:Loal0$n$a;

    .line 18
    .line 19
    iget-object v3, p1, Loal0$n$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCouponCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object p1, p1, Loal0$n$a;->b:Lebq0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCurrentPaidAmount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v7, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getOrderId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lgy81;->a:Lkotlin/Lazy;

    .line 47
    .line 48
    :goto_0
    move-object v8, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPwCashConfig()Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v1, p0, Lf2b1$d;->b:Lq2b1;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v9}, Lq2b1;->e(Lq2b1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
