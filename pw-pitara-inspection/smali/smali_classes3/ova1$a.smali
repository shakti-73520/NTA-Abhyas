.class public final Lova1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$handleEvent$10"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lova1;->g(Lsva1;)V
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

.field public final synthetic b:Lova1;

.field public final synthetic c:Ltva1;

.field public final synthetic d:Lsva1;


# direct methods
.method public constructor <init>(Lova1;Ltva1;Lsva1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Ltva1;",
            "Lsva1;",
            "Lhap<",
            "-",
            "Lova1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lova1$a;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lova1$a;->c:Ltva1;

    .line 4
    .line 5
    iput-object p3, p0, Lova1$a;->d:Lsva1;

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
    new-instance p1, Lova1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lova1$a;->c:Ltva1;

    .line 4
    .line 5
    iget-object v1, p0, Lova1$a;->d:Lsva1;

    .line 6
    .line 7
    iget-object v2, p0, Lova1$a;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lova1$a;-><init>(Lova1;Ltva1;Lsva1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lova1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lova1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lova1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lova1$a;->a:I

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
    iget-object p1, p0, Lova1$a;->b:Lova1;

    .line 26
    .line 27
    iget-object p1, p1, Lova1;->l:Luva1;

    .line 28
    .line 29
    iget-object v1, p0, Lova1$a;->d:Lsva1;

    .line 30
    .line 31
    check-cast v1, Lsva1$d;

    .line 32
    .line 33
    iget-object v3, v1, Lsva1$d;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v1, Lsva1$d;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 36
    .line 37
    iget-object v1, v1, Lsva1$d;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Lova1$a;->a:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lova1$a;->c:Ltva1;

    .line 45
    .line 46
    invoke-static {v2}, Luva1;->a(Ltva1;)Luva1$a;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object p1, p1, Luva1;->c:Lovn0;

    .line 51
    .line 52
    invoke-static {v4}, Lx4b;->b(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v5, Luva1$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 59
    .line 60
    invoke-virtual {p1, v5, v2}, Lovn0;->e(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v5, "cta_name"

    .line 65
    .line 66
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const-string v3, "selected_otp_plan"

    .line 72
    .line 73
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const-string v3, "cancel_reason"

    .line 79
    .line 80
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string v1, "pi_cancellation_upsell_cta_clicked"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lbvn0;->b:Lcb3;

    .line 89
    .line 90
    invoke-interface {p1, v1, v2}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
