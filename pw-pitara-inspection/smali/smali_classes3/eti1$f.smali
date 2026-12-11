.class public final Leti1$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.VerifyPspPaymentScreenKt$VerifyPspPaymentScreen$8$1"
    f = "VerifyPspPaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leti1;->a(Loal0$s$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ldsi1;

.field public final synthetic b:Losi1;

.field public final synthetic c:Loal0$s$a;


# direct methods
.method public constructor <init>(Ldsi1;Losi1;Loal0$s$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldsi1;",
            "Losi1;",
            "Loal0$s$a;",
            "Lhap<",
            "-",
            "Leti1$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leti1$f;->a:Ldsi1;

    .line 2
    .line 3
    iput-object p2, p0, Leti1$f;->b:Losi1;

    .line 4
    .line 5
    iput-object p3, p0, Leti1$f;->c:Loal0$s$a;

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
    new-instance p1, Leti1$f;

    .line 2
    .line 3
    iget-object v0, p0, Leti1$f;->b:Losi1;

    .line 4
    .line 5
    iget-object v1, p0, Leti1$f;->c:Loal0$s$a;

    .line 6
    .line 7
    iget-object v2, p0, Leti1$f;->a:Ldsi1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Leti1$f;-><init>(Ldsi1;Losi1;Loal0$s$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Leti1$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leti1$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leti1$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Leti1$f;->c:Loal0$s$a;

    .line 2
    .line 3
    iget-object v1, v0, Loal0$s$a;->n:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Leti1$f;->a:Ldsi1;

    .line 11
    .line 12
    iget-object v3, p1, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getStatus()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->SUCCESS:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 24
    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v4, v0, Loal0$s$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 31
    .line 32
    iget-object v5, v0, Loal0$s$a;->k:Ljig1;

    .line 33
    .line 34
    invoke-static {v1}, Lx4q0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v0, Loal0$s$a;->o:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 39
    .line 40
    iget-object p1, v0, Loal0$s$a;->d:Lebq0;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string p1, "pi_home_paywall"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :goto_0
    move-object v9, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-object v10, v0, Loal0$s$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 59
    .line 60
    iget-object v2, p0, Leti1$f;->b:Losi1;

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v10}, Losi1;->h(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Lcom/penpencil/ottPlay/domain/models/c;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
