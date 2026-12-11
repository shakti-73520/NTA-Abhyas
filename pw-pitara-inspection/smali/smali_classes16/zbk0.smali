.class public final Lzbk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$initializeOtpLessFlag$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x674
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
        "Lt101<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lhap<",
            "-",
            "Lzbk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzbk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lzbk0;

    .line 2
    .line 3
    iget-object v0, p0, Lzbk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lzbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lzbk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzbk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzbk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzbk0;->a:I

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lzbk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 28
    .line 29
    iget-boolean v1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->W:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->T:Lcom/otpless/loginpage/main/OtplessController;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :try_start_1
    iput v2, p0, Lzbk0;->a:I

    .line 39
    .line 40
    sget-object v1, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v1, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v2, Lvbk0;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p1, v3}, Lvbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/Exception;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "Error initializing OTP-less flag: "

    .line 74
    .line 75
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    new-instance v0, Lt101;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    :goto_3
    sget-object p1, Lt101;->b:Lt101$a;

    .line 93
    .line 94
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    new-instance v0, Lt101;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
