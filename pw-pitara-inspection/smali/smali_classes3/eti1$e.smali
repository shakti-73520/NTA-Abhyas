.class public final Leti1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.VerifyPspPaymentScreenKt$VerifyPspPaymentScreen$7$1"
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Loal0$s$a;

.field public final synthetic c:Losi1;


# direct methods
.method public constructor <init>(Lfti0;Loal0$s$a;Losi1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Loal0$s$a;",
            "Losi1;",
            "Lhap<",
            "-",
            "Leti1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leti1$e;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Leti1$e;->b:Loal0$s$a;

    .line 4
    .line 5
    iput-object p3, p0, Leti1$e;->c:Losi1;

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
    new-instance p1, Leti1$e;

    .line 2
    .line 3
    iget-object v0, p0, Leti1$e;->b:Loal0$s$a;

    .line 4
    .line 5
    iget-object v1, p0, Leti1$e;->c:Losi1;

    .line 6
    .line 7
    iget-object v2, p0, Leti1$e;->a:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Leti1$e;-><init>(Lfti0;Loal0$s$a;Losi1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Leti1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leti1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leti1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leti1$e;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;->TIME_OUT:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;->LOADING:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Leti1$e;->b:Loal0$s$a;

    .line 26
    .line 27
    iget-object v2, v0, Loal0$s$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 28
    .line 29
    iget-object v3, v0, Loal0$s$a;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Loal0$s$a;->k:Ljig1;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v0, Loal0$s$a;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v0, Loal0$s$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 40
    .line 41
    iget-object v1, p0, Leti1$e;->c:Losi1;

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v7}, Losi1;->i(Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljig1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
