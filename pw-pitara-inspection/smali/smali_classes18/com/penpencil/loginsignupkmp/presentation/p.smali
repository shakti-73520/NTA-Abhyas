.class public final Lcom/penpencil/loginsignupkmp/presentation/p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$updateUserInBE$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x502,
        0x508,
        0x50c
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/loginsignupkmp/presentation/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->c:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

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
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->c:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/loginsignupkmp/presentation/p;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->E:Lvfc;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->a:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object p1, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v3, Lcom/penpencil/loginsignupkmp/presentation/p$a;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->c:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct {v3, v0, v7, v8}, Lcom/penpencil/loginsignupkmp/presentation/p$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lhap;)V

    .line 50
    .line 51
    .line 52
    iput v6, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->a:I

    .line 53
    .line 54
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    check-cast p1, Lt101;

    .line 62
    .line 63
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    check-cast p1, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;->getSuccess()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    sget-object p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$h;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$h;

    .line 82
    .line 83
    iput v5, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->a:I

    .line 84
    .line 85
    invoke-interface {v1, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$h;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$h;

    .line 93
    .line 94
    iput v4, p0, Lcom/penpencil/loginsignupkmp/presentation/p;->a:I

    .line 95
    .line 96
    invoke-interface {v1, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v2, :cond_6

    .line 101
    .line 102
    :goto_2
    return-object v2

    .line 103
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
