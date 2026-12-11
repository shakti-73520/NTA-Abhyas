.class public final Ls2g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.data.TopicContentDataSource$loadAfter$1"
    f = "TopicContentDataSource.kt"
    l = {
        0x67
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

.field public final synthetic b:Lu2g1;

.field public final synthetic c:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Lu2g1;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2g1;->b:Lu2g1;

    .line 2
    .line 3
    iput-object p2, p0, Ls2g1;->c:Landroidx/paging/q0;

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
    new-instance p1, Ls2g1;

    .line 2
    .line 3
    iget-object v0, p0, Ls2g1;->b:Lu2g1;

    .line 4
    .line 5
    iget-object v1, p0, Ls2g1;->c:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls2g1;-><init>(Lu2g1;Landroidx/paging/q0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls2g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls2g1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ls2g1;->b:Lu2g1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, v3, Lu2g1;->l:Ljdd;

    .line 29
    .line 30
    iget-object p1, v3, Lu2g1;->j:Lehr;

    .line 31
    .line 32
    sget-object v1, Lyto;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v3, Lu2g1;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v3, Lu2g1;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v3, Lu2g1;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget v7, v3, Lu2g1;->k:I

    .line 41
    .line 42
    iget-object v8, v3, Lu2g1;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string v9, "_"

    .line 45
    .line 46
    invoke-static {v1, v9, v4, v9, v5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v7, v9, v6, v9, v1}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v9, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput v2, p0, Ls2g1;->a:I

    .line 58
    .line 59
    invoke-static {v3, p1, v1, p0}, Lu2g1;->f(Lu2g1;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const-class v0, Ljdd;

    .line 75
    .line 76
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljdd;

    .line 81
    .line 82
    iput-object p1, v3, Lu2g1;->l:Ljdd;

    .line 83
    .line 84
    :cond_3
    iget-object p1, v3, Lu2g1;->l:Ljdd;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Ljdd;->b()Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    move-object v10, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string p1, ""

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    iget-object v4, v3, Lu2g1;->h:Lfol0;

    .line 102
    .line 103
    iget-object v6, v3, Lu2g1;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v3, Lu2g1;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v8, v3, Lu2g1;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v3, Lu2g1;->f:Ljava/lang/String;

    .line 110
    .line 111
    iget v5, v3, Lu2g1;->k:I

    .line 112
    .line 113
    invoke-virtual/range {v4 .. v10}, Lfol0;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, v3, Lu2g1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    new-instance v1, Lr2g1;

    .line 120
    .line 121
    iget-object v2, p0, Ls2g1;->c:Landroidx/paging/q0;

    .line 122
    .line 123
    invoke-direct {v1, v3, v2}, Lr2g1;-><init>(Lu2g1;Landroidx/paging/q0;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lu2g1$a;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lu2g1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
