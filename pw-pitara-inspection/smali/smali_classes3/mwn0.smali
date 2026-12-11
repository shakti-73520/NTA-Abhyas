.class public final Lmwn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttHomeViewModel$refreshTeacherWidgetOnResume$1"
    f = "OttHomeViewModel.kt"
    l = {
        0xc2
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

.field public final synthetic b:Lgwn0;

.field public final synthetic c:Ltcl1;


# direct methods
.method public constructor <init>(Lhap;Lgwn0;Ltcl1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmwn0;->b:Lgwn0;

    .line 2
    .line 3
    iput-object p3, p0, Lmwn0;->c:Ltcl1;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lmwn0;

    .line 2
    .line 3
    iget-object v0, p0, Lmwn0;->b:Lgwn0;

    .line 4
    .line 5
    iget-object v1, p0, Lmwn0;->c:Ltcl1;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lmwn0;-><init>(Lhap;Lgwn0;Ltcl1;)V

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
    invoke-virtual {p0, p1, p2}, Lmwn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmwn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmwn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmwn0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lmwn0;->c:Ltcl1;

    .line 6
    .line 7
    iget-object v3, p0, Lmwn0;->b:Lgwn0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lgwn0;->h:Liwb1;

    .line 30
    .line 31
    iget-object v6, v2, Ltcl1;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v2, Ltcl1;->f:Ladl1;

    .line 34
    .line 35
    sget-object v11, Ltbl1;->i:Ltbl1;

    .line 36
    .line 37
    new-instance v5, Lftn0;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v13, 0xc8

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x6

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v5 .. v13}, Lftn0;-><init>(Ljava/lang/String;IILjava/lang/String;Ladl1;Ltbl1;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lmwn0;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, v5, p0}, Liwb1;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lj8p0;

    .line 70
    .line 71
    iget-object p1, p1, Lj8p0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1}, Lewb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, v3, Lgwn0;->l:Levn0;

    .line 80
    .line 81
    invoke-static {p1}, Lpwb1;->a(Ljava/util/List;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v0, v0, Lbvn0;->a:Lmvn0;

    .line 86
    .line 87
    if-gez v1, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    :cond_3
    iput v1, v0, Lmvn0;->n:I

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, v2, Ltcl1;->h:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    new-instance v0, Llwn0;

    .line 106
    .line 107
    invoke-direct {v0, v2, p1}, Llwn0;-><init>(Ltcl1;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
