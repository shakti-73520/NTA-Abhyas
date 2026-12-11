.class public final Lvia0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaViewModel$getVideoDetail$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x79,
        0x79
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
.field public a:Lhgs;

.field public b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/khazana/ui/KhazanaViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvia0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvia0;->f:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvia0;->g:Ljava/lang/String;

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
    new-instance v0, Lvia0;

    .line 2
    .line 3
    iget-object v1, p0, Lvia0;->f:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lvia0;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lvia0;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lvia0;->e:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvia0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvia0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvia0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lvia0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lvia0;->d:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvia0;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 20
    .line 21
    iget-object v1, p0, Lvia0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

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
    iget-object v0, p0, Lvia0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 36
    .line 37
    iget-object v2, p0, Lvia0;->a:Lhgs;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;

    .line 47
    .line 48
    sget-object v2, Lc3a0;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lvia0;->f:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 51
    .line 52
    iget-object v8, v7, Lcom/penpencil/khazana/ui/KhazanaViewModel;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p0, Lvia0;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p1, v2, v8, v9}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lvia0$b;

    .line 60
    .line 61
    invoke-direct {v2, v7, p1, v6}, Lvia0$b;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6, v6, v2, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lvia0$a;

    .line 69
    .line 70
    invoke-direct {v2, v7, v9, v6}, Lvia0$a;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Ljava/lang/String;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v6, v6, v2, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v6, p0, Lvia0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, p0, Lvia0;->a:Lhgs;

    .line 80
    .line 81
    iput-object v7, p0, Lvia0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 82
    .line 83
    iput v5, p0, Lvia0;->d:I

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v0, v7

    .line 93
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    iput-object v6, p0, Lvia0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v6, p0, Lvia0;->a:Lhgs;

    .line 98
    .line 99
    iput-object v0, p0, Lvia0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 100
    .line 101
    iput-object p1, p0, Lvia0;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 102
    .line 103
    iput v4, p0, Lvia0;->d:I

    .line 104
    .line 105
    invoke-interface {v2, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    :goto_1
    return-object v1

    .line 112
    :cond_4
    move-object v1, v0

    .line 113
    move-object v0, p1

    .line 114
    move-object p1, v2

    .line 115
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v4, Lbja0;

    .line 125
    .line 126
    invoke-direct {v4, p1, v0, v1, v6}, Lbja0;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/khazana/ui/KhazanaViewModel;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v6, v6, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
