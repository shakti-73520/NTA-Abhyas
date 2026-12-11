.class public final Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$fetchUUID$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0x1a3,
        0x1a5,
        0x1a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->fetchUUID()Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lps00;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->e:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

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
    new-instance v0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->e:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->e:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->p:Lbob0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lps00;

    .line 8
    .line 9
    sget-object v2, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v3, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->c:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->b:Lps00;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lps00;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lamr;

    .line 64
    .line 65
    iput-object v7, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput v6, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->c:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lamr;->c(Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_0
    move-object v3, p1

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    :cond_5
    move-object p1, v7

    .line 90
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    invoke-static {}, La5i1;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lamr;

    .line 103
    .line 104
    iput-object v7, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->d:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->b:Lps00;

    .line 109
    .line 110
    iput v5, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->c:I

    .line 111
    .line 112
    invoke-virtual {v0, p1, p0}, Lamr;->f(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v2, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v0, v1

    .line 120
    move-object v1, p1

    .line 121
    :goto_1
    move-object p1, v1

    .line 122
    move-object v1, v0

    .line 123
    :cond_8
    iput-object v7, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v7, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v7, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->b:Lps00;

    .line 128
    .line 129
    iput v4, p0, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel$a;->c:I

    .line 130
    .line 131
    invoke-interface {v1, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v2, :cond_9

    .line 136
    .line 137
    :goto_2
    return-object v2

    .line 138
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
