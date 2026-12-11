.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$updateUserInBE$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x34b,
        0x355
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->w(Lcom/penpencil/network/response/LoginResponse;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o:Ljhh1;

    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/UpdateUserInBEPayload;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lny81;->a(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const-string v5, "Hinglish"

    .line 48
    .line 49
    :cond_3
    move-object v7, v5

    .line 50
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Lny81;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const-string v5, "12+"

    .line 59
    .line 60
    :cond_4
    move-object v8, v5

    .line 61
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5}, Lny81;->a(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const-string v5, "CBSE"

    .line 70
    .line 71
    :cond_5
    move-object v10, v5

    .line 72
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->f:Ljava/util/List;

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Ljava/util/Collection;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    :goto_0
    move-object v9, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_2
    new-instance v6, Lcom/penpencil/network/models/UpdateProgramPayLoad;

    .line 95
    .line 96
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/network/models/UpdateProgramPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/UpdateUserInBEPayload;-><init>(Lcom/penpencil/network/models/UpdateProgramPayLoad;)V

    .line 102
    .line 103
    .line 104
    iput v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->a:I

    .line 105
    .line 106
    iget-object p1, p1, Ljhh1;->a:Lcre0;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/UpdateUserInBEPayload;->getUpdateUserInBEPayload()Lcom/penpencil/network/models/UpdateProgramPayLoad;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object p1, p1, Lcre0;->a:Lw1k0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Lwce0;->g(Lcom/penpencil/network/models/UpdateProgramPayLoad;)Lyri0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v1, "updateProgram(...)"

    .line 123
    .line 124
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_3
    check-cast p1, Los00;

    .line 135
    .line 136
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v1, v2, v4}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 140
    .line 141
    .line 142
    iput v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e;->a:I

    .line 143
    .line 144
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_9

    .line 149
    .line 150
    :goto_4
    return-object v0

    .line 151
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
