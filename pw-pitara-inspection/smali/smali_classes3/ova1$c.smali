.class public final Lova1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$handleEvent$12"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0xf8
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
            "Lova1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lova1$c;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lova1$c;->c:Ltva1;

    .line 4
    .line 5
    iput-object p3, p0, Lova1$c;->d:Lsva1;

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
    new-instance p1, Lova1$c;

    .line 2
    .line 3
    iget-object v0, p0, Lova1$c;->c:Ltva1;

    .line 4
    .line 5
    iget-object v1, p0, Lova1$c;->d:Lsva1;

    .line 6
    .line 7
    iget-object v2, p0, Lova1$c;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lova1$c;-><init>(Lova1;Ltva1;Lsva1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lova1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lova1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lova1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lova1$c;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lova1$c;->b:Lova1;

    .line 26
    .line 27
    iget-object p1, p1, Lova1;->l:Luva1;

    .line 28
    .line 29
    iget-object v1, p0, Lova1$c;->d:Lsva1;

    .line 30
    .line 31
    check-cast v1, Lsva1$n;

    .line 32
    .line 33
    iget-object v5, v1, Lsva1$n;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput v2, p0, Lova1$c;->a:I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lova1$c;->c:Ltva1;

    .line 41
    .line 42
    invoke-static {v1}, Luva1;->b(Ltva1;)Luva1$b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, p1, Luva1;->c:Lovn0;

    .line 52
    .line 53
    iget-object v4, v2, Luva1$b;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget v6, v2, Luva1$b;->b:I

    .line 56
    .line 57
    iget-object v8, v2, Luva1$b;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, v1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 60
    .line 61
    const-string v7, "pi_subscription_details_page"

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v9}, Lovn0;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_0
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
