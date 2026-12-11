.class public final Lock0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$reportEnquiry$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x52f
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lhap<",
            "-",
            "Lock0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lock0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lock0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lock0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lock0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lock0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lock0;->g:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lock0;

    .line 2
    .line 3
    iget-object v5, p0, Lock0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lock0;->g:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 6
    .line 7
    iget-object v1, p0, Lock0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lock0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lock0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lock0;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lock0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lock0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lock0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lock0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lock0;->a:I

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
    new-instance v3, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;

    .line 26
    .line 27
    iget-object v8, p0, Lock0;->f:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v9, Lwuo;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lock0;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lock0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lock0;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lock0;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lock0;->g:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->a:Ld1k0;

    .line 45
    .line 46
    check-cast v1, Lg0k0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/penpencil/network/models/ReportQuestionResponse;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;->getMobileNumber()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;->getEmail()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;->getSubject()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ReportQuestionResponse;->getOrganizationId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/network/models/ReportQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lg0k0;->a:Lw1k0;

    .line 81
    .line 82
    iget-object v1, v1, Lw1k0;->j:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v3, "getValue(...)"

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Lgax;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lgax;->b(Lcom/penpencil/network/models/ReportQuestionResponse;)Lyri0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v3, "reportEnquiry(...)"

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, La0k0;->a:La0k0;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    new-instance v3, Lock0$a;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct {v3, p1, v4}, Lock0$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 120
    .line 121
    .line 122
    iput v2, p0, Lock0;->a:I

    .line 123
    .line 124
    invoke-static {v1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_2

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
