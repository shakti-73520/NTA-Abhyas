.class public final Luak0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity$onLoginResponseSuccess$3"
    f = "NewLoginSignUpActivity.kt"
    l = {
        0xf1,
        0xf1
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
.field public a:Ljava/lang/String;

.field public b:Lauf0;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luak0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luak0;->e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Luak0;->f:Ljava/lang/String;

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
    new-instance p1, Luak0;

    .line 2
    .line 3
    iget-object v0, p0, Luak0;->e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 4
    .line 5
    iget-object v1, p0, Luak0;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luak0;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luak0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luak0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luak0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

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
    iget v1, p0, Luak0;->c:I

    .line 27
    .line 28
    iget-object v3, p0, Luak0;->b:Lauf0;

    .line 29
    .line 30
    iget-object v5, p0, Luak0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lpj00;->a:Lpj00;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lpj00;->B()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    sget-object p1, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Luak0;->e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k:Lbob0;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lauf0;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object v5, p0, Luak0;->f:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v5, p0, Luak0;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, p0, Luak0;->b:Lauf0;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput v1, p0, Luak0;->c:I

    .line 76
    .line 77
    iput v3, p0, Luak0;->d:I

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lauf0;->b(Luak0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v6, v3

    .line 87
    move-object v3, p1

    .line 88
    move-object p1, v6

    .line 89
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    iput-object v4, p0, Luak0;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, p0, Luak0;->b:Lauf0;

    .line 94
    .line 95
    iput v1, p0, Luak0;->c:I

    .line 96
    .line 97
    iput v2, p0, Luak0;->d:I

    .line 98
    .line 99
    invoke-interface {v3, v5, p1, p0}, Lauf0;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    :goto_1
    return-object v0

    .line 106
    :cond_4
    const-string p1, "markTechInteractor"

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v4

    .line 112
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
