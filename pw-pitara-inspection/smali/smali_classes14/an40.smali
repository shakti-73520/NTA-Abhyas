.class public final Lan40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$checkSlugAndFetchCities$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x4fd,
        0x4fe,
        0x500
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Lhap<",
            "-",
            "Lan40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lan40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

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
    new-instance p1, Lan40;

    .line 2
    .line 3
    iget-object v0, p0, Lan40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lan40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lan40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lan40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lan40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lan40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lan40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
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
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lcom/gyanguru/ui/GyanGuruViewModel;->u1:Lq461;

    .line 38
    .line 39
    new-instance v1, Landroidx/paging/w0;

    .line 40
    .line 41
    new-instance v6, Landroidx/paging/PageEvent$StaticList;

    .line 42
    .line 43
    sget-object v7, Ld1x;->a:Ld1x;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct {v6, v7, v8, v8}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lut00;

    .line 50
    .line 51
    invoke-direct {v7, v6}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v6, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 55
    .line 56
    sget-object v9, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 57
    .line 58
    sget-object v10, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 59
    .line 60
    invoke-direct {v1, v7, v10, v6, v9}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v8, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, v5, Lcom/gyanguru/ui/GyanGuruViewModel;->B1:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iput v2, p0, Lan40;->a:I

    .line 81
    .line 82
    invoke-static {v5, p0}, Lcom/gyanguru/ui/GyanGuruViewModel;->d(Lcom/gyanguru/ui/GyanGuruViewModel;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_0
    iput v4, p0, Lan40;->a:I

    .line 90
    .line 91
    invoke-static {v5, p0}, Lcom/gyanguru/ui/GyanGuruViewModel;->f(Lcom/gyanguru/ui/GyanGuruViewModel;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_1
    iput v3, p0, Lan40;->a:I

    .line 99
    .line 100
    invoke-static {v5, p0}, Lcom/gyanguru/ui/GyanGuruViewModel;->d(Lcom/gyanguru/ui/GyanGuruViewModel;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_7

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
