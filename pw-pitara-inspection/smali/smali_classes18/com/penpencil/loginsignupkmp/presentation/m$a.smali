.class public final Lcom/penpencil/loginsignupkmp/presentation/m$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$resultCollector$1$12"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x92b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/loginsignupkmp/presentation/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lhap<",
            "-",
            "Lcom/penpencil/loginsignupkmp/presentation/m$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/m$a;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/m$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/m$a;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/loginsignupkmp/presentation/m$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/m$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/m$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/m$a;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/loginsignupkmp/presentation/m$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->G:Lvfc;

    .line 30
    .line 31
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 32
    .line 33
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getUserName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v0, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getCountryDialCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumber()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 78
    .line 79
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferrerCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 94
    .line 95
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkToken()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 106
    .line 107
    const-string v12, "SIGNUP"

    .line 108
    .line 109
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpNavigationIntent$NavigateToOTPScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput v4, p0, Lcom/penpencil/loginsignupkmp/presentation/m$a;->a:I

    .line 113
    .line 114
    invoke-interface {p1, p0, v5}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v2, :cond_2

    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
