.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.NewLoginSignUpActivity$LaunchedEffects$3$1"
    f = "NewLoginSignUpActivity.kt"
    l = {
        0x200,
        0x201
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->e1(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lhgs;

.field public b:Lgti0;

.field public c:I

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public constructor <init>(Lkqp;Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->d:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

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
    new-instance p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->d:Lkqp;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;-><init>(Lkqp;Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->e:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->b:Lgti0;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->a:Lhgs;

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
    sget-object p1, Ltnt;->a:Lobs;

    .line 40
    .line 41
    new-instance v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o$a;

    .line 42
    .line 43
    invoke-direct {v1, v3, v2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o$a;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Lhap;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->d:Lkqp;

    .line 47
    .line 48
    invoke-static {v6, p1, v2, v1, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->a:Lhgs;

    .line 53
    .line 54
    iput v5, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_5

    .line 70
    .line 71
    sget p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object v2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->a:Lhgs;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->b:Lgti0;

    .line 86
    .line 87
    iput v4, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$o;->c:I

    .line 88
    .line 89
    invoke-interface {v1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v0, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_4
    move-object v0, p1

    .line 97
    move-object p1, v1

    .line 98
    :goto_2
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
