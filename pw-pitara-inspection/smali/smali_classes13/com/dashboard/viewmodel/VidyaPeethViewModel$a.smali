.class public final Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodel.VidyaPeethViewModel$getWebinarFAQ$1"
    f = "VidyaPeethViewModel.kt"
    l = {
        0xf7,
        0xfa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodel/VidyaPeethViewModel;->e(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;-><init>(Lhap;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->r:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->b:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v6, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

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
    iget-object p1, v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->e:Lii30;

    .line 40
    .line 41
    new-instance v3, Lcom/dashboard/domain/usecase/vidyapeeth/WebinarFaqPayload;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v3, v7, v8}, Lcom/dashboard/domain/usecase/vidyapeeth/WebinarFaqPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v6, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->b:I

    .line 51
    .line 52
    invoke-virtual {p1, v3, p0}, Lii30;->a(Lcom/dashboard/domain/usecase/vidyapeeth/WebinarFaqPayload;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->p:Lq461;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    iput v5, p0, Lcom/dashboard/viewmodel/VidyaPeethViewModel$a;->b:I

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    if-ne v0, v2, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v2

    .line 96
    :cond_4
    move-object v0, p1

    .line 97
    :goto_2
    move-object p1, v0

    .line 98
    :cond_5
    nop

    .line 99
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Laal;

    .line 110
    .line 111
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
