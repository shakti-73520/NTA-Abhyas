.class public final La48;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchDppDataSource$loadAfter$1"
    f = "BatchDppDataSource.kt"
    l = {
        0x7a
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

.field public final synthetic b:Ld48;

.field public final synthetic c:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Ld48;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La48;->b:Ld48;

    .line 2
    .line 3
    iput-object p2, p0, La48;->c:Landroidx/paging/q0;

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
    new-instance p1, La48;

    .line 2
    .line 3
    iget-object v0, p0, La48;->b:Ld48;

    .line 4
    .line 5
    iget-object v1, p0, La48;->c:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La48;-><init>(Ld48;Landroidx/paging/q0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La48;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La48;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La48;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, La48;->b:Ld48;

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
    iput-object p1, v3, Ld48;->j:Lldd;

    .line 29
    .line 30
    iget-object p1, v3, Ld48;->k:Lehr;

    .line 31
    .line 32
    sget-object v1, Louo;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v3, Ld48;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v3, Ld48;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget v6, v3, Ld48;->i:I

    .line 39
    .line 40
    iget-object v7, v3, Ld48;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v3, Ld48;->g:Ljava/lang/String;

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
    invoke-static {v6, v9, v9, v7, v1}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v9, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput v2, p0, La48;->a:I

    .line 58
    .line 59
    invoke-static {v3, p1, v1, p0}, Ld48;->f(Ld48;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    const-class v0, Lldd;

    .line 75
    .line 76
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lldd;

    .line 81
    .line 82
    iput-object p1, v3, Ld48;->j:Lldd;

    .line 83
    .line 84
    :cond_3
    iget-object p1, v3, Ld48;->j:Lldd;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, v3, Ld48;->c:Lw1k0;

    .line 92
    .line 93
    invoke-virtual {p1}, Lw1k0;->a()Lme7;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, v3, Ld48;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v3, Ld48;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget p1, v3, Ld48;->i:I

    .line 102
    .line 103
    new-instance v7, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v3, Ld48;->f:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v3, Ld48;->g:Ljava/lang/String;

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    new-array v11, p1, [Z

    .line 114
    .line 115
    const-string v10, ""

    .line 116
    .line 117
    invoke-virtual/range {v4 .. v11}, Lme7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Z)Lyri0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, v3, Ld48;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 122
    .line 123
    new-instance v1, Ly38;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    iget-object v4, p0, La48;->c:Landroidx/paging/q0;

    .line 127
    .line 128
    invoke-direct {v1, v2, v3, v4}, Ly38;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ld48$a;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Ld48$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
