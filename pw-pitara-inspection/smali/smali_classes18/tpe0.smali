.class public final Ltpe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$trackOtpScreenShown$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x7e2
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
.field public a:Ldje0;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic h:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltpe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltpe0;->g:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Ltpe0;->h:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 4
    .line 5
    iput-object p3, p0, Ltpe0;->i:Ljava/lang/String;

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
    new-instance p1, Ltpe0;

    .line 2
    .line 3
    iget-object v0, p0, Ltpe0;->h:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 4
    .line 5
    iget-object v1, p0, Ltpe0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ltpe0;->g:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltpe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltpe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltpe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltpe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltpe0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ltpe0;->h:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ltpe0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ltpe0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Ltpe0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Ltpe0;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v5, p0, Ltpe0;->a:Ldje0;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v8, v0

    .line 26
    move-object v7, v1

    .line 27
    move-object v6, v4

    .line 28
    move-object v4, v5

    .line 29
    move-object v5, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ltpe0;->g:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 43
    .line 44
    iget-object v5, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 47
    .line 48
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getShowSignUp()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string v4, "new_user"

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move-object v1, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v1, "old_user"

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getMode()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getHintPopUp()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const-string v6, "popup_selection"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v6, "manual"

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/g;->r()Lc711;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object v5, p0, Ltpe0;->a:Ldje0;

    .line 96
    .line 97
    iput-object v4, p0, Ltpe0;->b:Ljava/lang/Boolean;

    .line 98
    .line 99
    iput-object v1, p0, Ltpe0;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, p0, Ltpe0;->i:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v7, p0, Ltpe0;->d:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, p0, Ltpe0;->e:Ljava/lang/String;

    .line 106
    .line 107
    iput v2, p0, Ltpe0;->f:I

    .line 108
    .line 109
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    move-object v8, v6

    .line 117
    move-object v6, v4

    .line 118
    move-object v4, v5

    .line 119
    move-object v5, v1

    .line 120
    :goto_2
    move-object v9, p1

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getUserId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface/range {v4 .. v10}, Ldje0;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
