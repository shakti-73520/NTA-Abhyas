.class public final Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.stateHolder.ThankYouPageViewModel$1"
    f = "ThankYouPageViewModel.kt"
    l = {
        0x76,
        0x77,
        0x78
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;-><init>(Lg521;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcb3;Lr6f1;Lkotlin/Lazy;Lkotlin/Lazy;)V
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
.field public a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public b:I

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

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
    new-instance p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcir;->a:Lcir;

    .line 48
    .line 49
    iput-object v5, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 50
    .line 51
    iput v4, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcir;->a(Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v1, v5

    .line 61
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->s:Ljava/lang/String;

    .line 64
    .line 65
    sget-object p1, Lcir;->a:Lcir;

    .line 66
    .line 67
    iput-object v5, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 68
    .line 69
    iput v3, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->b:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v1, v5

    .line 79
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->o:Ljava/lang/String;

    .line 82
    .line 83
    sget-object p1, Lcir;->a:Lcir;

    .line 84
    .line 85
    iput-object v5, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->a:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 86
    .line 87
    iput v2, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a$a;->b:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lcir;->f(Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    :goto_2
    return-object v0

    .line 96
    :cond_6
    move-object v0, v5

    .line 97
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p1, v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->i:Lr6f1;

    .line 103
    .line 104
    invoke-interface {p1}, Lr6f1;->d()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput-boolean p1, v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->p:Z

    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
