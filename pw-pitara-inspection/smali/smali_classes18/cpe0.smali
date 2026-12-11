.class public final Lcpe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$onLoginResponseSuccess$8"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x49a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

.field public final synthetic f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lcom/penpencil/loginsignupkmp/domain/model/UserData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Ljava/lang/String;",
            "Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserData;",
            "Lhap<",
            "-",
            "Lcpe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcpe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcpe0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcpe0;->e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 6
    .line 7
    iput-object p4, p0, Lcpe0;->f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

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
    new-instance v0, Lcpe0;

    .line 2
    .line 3
    iget-object v3, p0, Lcpe0;->e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 4
    .line 5
    iget-object v4, p0, Lcpe0;->f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 6
    .line 7
    iget-object v1, p0, Lcpe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    iget-object v2, p0, Lcpe0;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcpe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lcom/penpencil/loginsignupkmp/domain/model/UserData;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcpe0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcpe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcpe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcpe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcpe0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 4
    .line 5
    iget-object v2, p0, Lcpe0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v2

    .line 8
    check-cast v6, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Llqp;->a:Llqp;

    .line 11
    .line 12
    iget v3, p0, Lcpe0;->a:I

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v10, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcpe0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Letx;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v1, p1}, Letx;->t(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcpe0;->e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getLoginFromTrueCaller()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Letx;->E()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Letx;->B()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getLoginFromTrueCaller()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "truecaller"

    .line 66
    .line 67
    :goto_0
    move-object v5, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string p1, "mobile"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iget-object p1, p0, Lcpe0;->f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getPrimaryNumber()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    move-object v7, p1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_2

    .line 92
    :goto_4
    sget-object v8, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v9, Lcom/penpencil/core/utils/OneLinkHandler;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, Lcpe0;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface/range {v3 .. v9}, Ldje0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcpe0;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput v10, p0, Lcpe0;->a:I

    .line 107
    .line 108
    invoke-interface {p1}, Lske0;->w()Lkotlin/Unit;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v2, :cond_6

    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
