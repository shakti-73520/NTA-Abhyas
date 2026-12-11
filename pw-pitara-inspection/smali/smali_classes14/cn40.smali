.class public final Lcn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$checkSlugAndGetNearByCity$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x54c,
        0x54d,
        0x552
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

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;DDLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "DD",
            "Lhap<",
            "-",
            "Lcn40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcn40;->c:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcn40;->d:D

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcn40;

    .line 2
    .line 3
    iget-wide v2, p0, Lcn40;->c:D

    .line 4
    .line 5
    iget-wide v4, p0, Lcn40;->d:D

    .line 6
    .line 7
    iget-object v1, p0, Lcn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;DDLhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcn40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v10, p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v10, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lcom/gyanguru/ui/GyanGuruViewModel;->w1:Lq461;

    .line 44
    .line 45
    new-instance v1, Lgyz0$c;

    .line 46
    .line 47
    invoke-direct {v1}, Lgyz0;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {p1, v6, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, v5, Lcom/gyanguru/ui/GyanGuruViewModel;->B1:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    :cond_4
    move-object v10, p0

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iput v2, p0, Lcn40;->a:I

    .line 70
    .line 71
    iget-wide v6, p0, Lcn40;->c:D

    .line 72
    .line 73
    iget-wide v8, p0, Lcn40;->d:D

    .line 74
    .line 75
    move-object v10, p0

    .line 76
    invoke-static/range {v5 .. v10}, Lcom/gyanguru/ui/GyanGuruViewModel;->g(Lcom/gyanguru/ui/GyanGuruViewModel;DDLlap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_0
    iput v4, v10, Lcn40;->a:I

    .line 84
    .line 85
    invoke-static {v5, p0}, Lcom/gyanguru/ui/GyanGuruViewModel;->f(Lcom/gyanguru/ui/GyanGuruViewModel;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    :goto_1
    iput v3, v10, Lcn40;->a:I

    .line 93
    .line 94
    iget-wide v6, v10, Lcn40;->c:D

    .line 95
    .line 96
    iget-wide v8, v10, Lcn40;->d:D

    .line 97
    .line 98
    invoke-static/range {v5 .. v10}, Lcom/gyanguru/ui/GyanGuruViewModel;->g(Lcom/gyanguru/ui/GyanGuruViewModel;DDLlap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
