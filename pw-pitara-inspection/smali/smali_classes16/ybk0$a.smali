.class public final Lybk0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lybk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybk0$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lybk0$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 4
    .line 5
    instance-of v2, p2, Lybk0$a$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lybk0$a$b;

    .line 11
    .line 12
    iget v3, v2, Lybk0$a$b;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lybk0$a$b;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lybk0$a$b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lybk0$a$b;-><init>(Lybk0$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lybk0$a$b;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lybk0$a$b;->g:I

    .line 34
    .line 35
    const-string v5, "manual"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget-object p1, v2, Lybk0$a$b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v2, Lybk0$a$b;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v2, Lybk0$a$b;->b:Lcbk0;

    .line 47
    .line 48
    iget-object v2, v2, Lybk0$a$b;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, p1

    .line 54
    move-object v12, v2

    .line 55
    move-object v6, v3

    .line 56
    :goto_1
    move-object v7, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->c:Lehr;

    .line 72
    .line 73
    sget-object v4, Lumr;->a:Lumr;

    .line 74
    .line 75
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 76
    .line 77
    sget-object v4, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v4, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v7, Lybk0$a$a;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-direct {v7, v0, v8}, Lybk0$a$a;-><init>(Lxhr;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v2, Lybk0$a$b;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v2, Lybk0$a$b;->b:Lcbk0;

    .line 90
    .line 91
    const-string v0, "new_user"

    .line 92
    .line 93
    iput-object v0, v2, Lybk0$a$b;->c:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v5, v2, Lybk0$a$b;->d:Ljava/lang/String;

    .line 96
    .line 97
    iput v6, v2, Lybk0$a$b;->g:I

    .line 98
    .line 99
    invoke-static {v4, v7, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v3, :cond_3

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    move-object v12, p1

    .line 107
    move-object v6, p2

    .line 108
    move-object p2, v2

    .line 109
    move-object v8, v5

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    move-object v9, p2

    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumber()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getHintPopUp()Lgti0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    const-string v5, "popup_selection"

    .line 135
    .line 136
    :cond_4
    move-object v11, v5

    .line 137
    invoke-virtual/range {v6 .. v12}, Lcbk0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lybk0$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
