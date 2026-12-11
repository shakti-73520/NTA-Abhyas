.class public final Llri1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.VerifyJusPayPaymentScreenKt$VerifyJusPayPaymentScreen$10$1"
    f = "VerifyJusPayPaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llri1;->a(Loal0$q$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Losi1;

.field public final synthetic d:Loal0$q$a;


# direct methods
.method public constructor <init>(Ldsi1;Lfti0;Losi1;Loal0$q$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldsi1;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Losi1;",
            "Loal0$q$a;",
            "Lhap<",
            "-",
            "Llri1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llri1$b;->a:Ldsi1;

    .line 2
    .line 3
    iput-object p2, p0, Llri1$b;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Llri1$b;->c:Losi1;

    .line 6
    .line 7
    iput-object p4, p0, Llri1$b;->d:Loal0$q$a;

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
    new-instance v0, Llri1$b;

    .line 2
    .line 3
    iget-object v3, p0, Llri1$b;->c:Losi1;

    .line 4
    .line 5
    iget-object v4, p0, Llri1$b;->d:Loal0$q$a;

    .line 6
    .line 7
    iget-object v1, p0, Llri1$b;->a:Ldsi1;

    .line 8
    .line 9
    iget-object v2, p0, Llri1$b;->b:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llri1$b;-><init>(Ldsi1;Lfti0;Losi1;Loal0$q$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llri1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llri1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llri1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Llri1$b;->a:Ldsi1;

    .line 7
    .line 8
    iget-object v0, p1, Ldsi1;->c:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getStatus()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p1, Ldsi1;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Llri1$b;->b:Lfti0;

    .line 28
    .line 29
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Llri1$b;->d:Loal0$q$a;

    .line 50
    .line 51
    iget-object v4, p1, Loal0$q$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 52
    .line 53
    iget-object v5, p1, Loal0$q$a;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p1, Loal0$q$a;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p1, Loal0$q$a;->j:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget-object p1, v4, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    move-object v8, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v8, v1

    .line 66
    :goto_1
    const-string p1, "orderId"

    .line 67
    .line 68
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Llri1$b;->c:Losi1;

    .line 72
    .line 73
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Ltnt;->a:Lobs;

    .line 78
    .line 79
    new-instance v2, Lssi1;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v2 .. v9}, Lssi1;-><init>(Losi1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-static {p1, v0, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
