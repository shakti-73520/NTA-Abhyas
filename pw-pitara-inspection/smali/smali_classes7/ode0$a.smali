.class public final Lode0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginFragment2$getLoginDetailsForTC$2$1$1"
    f = "LoginFragment2.kt"
    l = {
        0x30d,
        0x30d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lode0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/penpencil/uxcc/login/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/a;",
            "Lhap<",
            "-",
            "Lode0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lode0$a;->e:Lcom/penpencil/uxcc/login/a;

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
    new-instance p1, Lode0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lode0$a;->e:Lcom/penpencil/uxcc/login/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lode0$a;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lode0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lode0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lode0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lode0$a;->d:I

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
    iget v1, p0, Lode0$a;->c:I

    .line 27
    .line 28
    iget-object v3, p0, Lode0$a;->b:Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;

    .line 29
    .line 30
    iget-object v5, p0, Lode0$a;->a:Ljava/lang/String;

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
    iget-object p1, p0, Lode0$a;->e:Lcom/penpencil/uxcc/login/a;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/penpencil/uxcc/login/a;->p:Lbob0;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v5, p1, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v5, p0, Lode0$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, p0, Lode0$a;->b:Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, p0, Lode0$a;->c:I

    .line 76
    .line 77
    iput v3, p0, Lode0$a;->d:I

    .line 78
    .line 79
    invoke-interface {v1, p0}, Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;->fetchUUID(Lhap;)Ljava/lang/Object;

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
    move-object v6, v1

    .line 87
    move v1, p1

    .line 88
    move-object p1, v3

    .line 89
    move-object v3, v6

    .line 90
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    iput-object v4, p0, Lode0$a;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, p0, Lode0$a;->b:Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;

    .line 95
    .line 96
    iput v1, p0, Lode0$a;->c:I

    .line 97
    .line 98
    iput v2, p0, Lode0$a;->d:I

    .line 99
    .line 100
    invoke-interface {v3, v5, p1, p0}, Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;->postSignUpUTM(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :cond_4
    const-string p1, "markTechInteractor"

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v4

    .line 113
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
