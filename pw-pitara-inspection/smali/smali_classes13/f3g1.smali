.class public final Lf3g1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.data.TopicDataSource$loadInitial$1"
    f = "TopicDataSource.kt"
    l = {
        0x29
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

.field public final synthetic b:Lg3g1;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lg3g1;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3g1;->b:Lg3g1;

    .line 2
    .line 3
    iput-object p2, p0, Lf3g1;->c:Landroidx/paging/r0;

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
    new-instance p1, Lf3g1;

    .line 2
    .line 3
    iget-object v0, p0, Lf3g1;->b:Lg3g1;

    .line 4
    .line 5
    iget-object v1, p0, Lf3g1;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf3g1;-><init>(Lg3g1;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf3g1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf3g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf3g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lf3g1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lf3g1;->b:Lg3g1;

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
    iget-object p1, v3, Lg3g1;->e:Lqc51;

    .line 28
    .line 29
    invoke-virtual {p1}, Lqc51;->b()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v3, Lg3g1;->j:Ljdd;

    .line 34
    .line 35
    iget-object p1, v3, Lg3g1;->h:Lehr;

    .line 36
    .line 37
    sget-object v1, Lyto;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v3, Lg3g1;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v3, Lg3g1;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v3, Lg3g1;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget v7, v3, Lg3g1;->i:I

    .line 46
    .line 47
    const-string v8, "_"

    .line 48
    .line 49
    invoke-static {v1, v8, v4, v8, v5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput v2, p0, Lf3g1;->a:I

    .line 70
    .line 71
    invoke-static {v3, p1, v1, p0}, Lg3g1;->f(Lg3g1;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-class v0, Ljdd;

    .line 87
    .line 88
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljdd;

    .line 93
    .line 94
    iput-object p1, v3, Lg3g1;->j:Ljdd;

    .line 95
    .line 96
    :cond_3
    iget-object p1, v3, Lg3g1;->j:Ljdd;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Ljdd;->b()Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    move-object v9, p1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string p1, ""

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    iget-object v4, v3, Lg3g1;->f:Lfol0;

    .line 114
    .line 115
    iget-object v6, v3, Lg3g1;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v3, Lg3g1;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, v3, Lg3g1;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget v5, v3, Lg3g1;->i:I

    .line 122
    .line 123
    invoke-virtual/range {v4 .. v9}, Lfol0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, v3, Lg3g1;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    new-instance v1, Le3g1;

    .line 130
    .line 131
    iget-object v2, p0, Lf3g1;->c:Landroidx/paging/r0;

    .line 132
    .line 133
    invoke-direct {v1, v3, v2}, Le3g1;-><init>(Lg3g1;Landroidx/paging/r0;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lg3g1$a;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lg3g1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
