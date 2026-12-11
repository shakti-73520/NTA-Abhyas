.class public final Lupe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$trackPwClick$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x819,
        0x81a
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lupe0;->f:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lupe0;->g:Ljava/lang/String;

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
    new-instance p1, Lupe0;

    .line 2
    .line 3
    iget-object v0, p0, Lupe0;->f:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v1, p0, Lupe0;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lupe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lupe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lupe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lupe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lupe0;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lupe0;->f:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    iget-object v0, p0, Lupe0;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lupe0;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lupe0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lupe0;->a:Ldje0;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lupe0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lupe0;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lupe0;->a:Ldje0;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v2, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->r()Lc711;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object p1, p0, Lupe0;->a:Ldje0;

    .line 55
    .line 56
    iget-object v5, p0, Lupe0;->g:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v5, p0, Lupe0;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v6, "otp_page"

    .line 61
    .line 62
    iput-object v6, p0, Lupe0;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput v4, p0, Lupe0;->e:I

    .line 65
    .line 66
    invoke-static {v1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v4, v5

    .line 74
    move-object v5, p1

    .line 75
    move-object p1, v1

    .line 76
    move-object v1, v6

    .line 77
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iput-object v5, p0, Lupe0;->a:Ldje0;

    .line 80
    .line 81
    iput-object v4, p0, Lupe0;->b:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, p0, Lupe0;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, p0, Lupe0;->d:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, p0, Lupe0;->e:I

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Lcom/penpencil/loginsignupkmp/presentation/g;->w(Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v0, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_4
    move-object v0, p1

    .line 97
    move-object p1, v2

    .line 98
    move-object v2, v4

    .line 99
    move-object v3, v5

    .line 100
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v3, v2, v1, v0, p1}, Ldje0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
