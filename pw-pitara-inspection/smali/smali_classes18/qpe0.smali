.class public final Lqpe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$trackNameEntered$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x809,
        0x80a,
        0x80c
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

.field public d:I

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqpe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqpe0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lqpe0;->f:Ljava/lang/String;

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
    new-instance p1, Lqpe0;

    .line 2
    .line 3
    iget-object v0, p0, Lqpe0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v1, p0, Lqpe0;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqpe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqpe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqpe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqpe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqpe0;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lqpe0;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lqpe0;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lqpe0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lqpe0;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lqpe0;->a:Ldje0;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Lqpe0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lqpe0;->a:Ldje0;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v5, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 55
    .line 56
    iput-object p1, p0, Lqpe0;->a:Ldje0;

    .line 57
    .line 58
    iput-object v2, p0, Lqpe0;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput v6, p0, Lqpe0;->d:I

    .line 61
    .line 62
    invoke-virtual {v5, p0}, Lcom/penpencil/loginsignupkmp/presentation/g;->w(Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v7, p1

    .line 70
    move-object p1, v1

    .line 71
    move-object v1, v2

    .line 72
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/g;->r()Lc711;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v7, p0, Lqpe0;->a:Ldje0;

    .line 79
    .line 80
    iput-object v1, p0, Lqpe0;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lqpe0;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput v4, p0, Lqpe0;->d:I

    .line 85
    .line 86
    invoke-static {v8, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v9, v1

    .line 94
    move-object v1, p1

    .line 95
    move-object p1, v4

    .line 96
    move-object v4, v9

    .line 97
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v7, v4, v1, p1}, Ldje0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v5, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    xor-int/2addr v1, v6

    .line 109
    const/4 v2, 0x0

    .line 110
    iput-object v2, p0, Lqpe0;->a:Ldje0;

    .line 111
    .line 112
    iput-object v2, p0, Lqpe0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, p0, Lqpe0;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput v3, p0, Lqpe0;->d:I

    .line 117
    .line 118
    invoke-interface {p1, v1, p0}, Lske0;->m(ZLlap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v0

    .line 125
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
