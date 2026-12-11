.class public final Lc48;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchDppDataSource$loadInitial$1"
    f = "BatchDppDataSource.kt"
    l = {
        0x2f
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

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Ld48;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc48;->b:Ld48;

    .line 2
    .line 3
    iput-object p2, p0, Lc48;->c:Landroidx/paging/r0;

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
    new-instance p1, Lc48;

    .line 2
    .line 3
    iget-object v0, p0, Lc48;->b:Ld48;

    .line 4
    .line 5
    iget-object v1, p0, Lc48;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lc48;-><init>(Ld48;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc48;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc48;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lc48;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lc48;->b:Ld48;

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
    iget-object p1, v3, Ld48;->h:Lqc51;

    .line 28
    .line 29
    invoke-virtual {p1}, Lqc51;->b()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v3, Ld48;->j:Lldd;

    .line 34
    .line 35
    iget-object p1, v3, Ld48;->k:Lehr;

    .line 36
    .line 37
    sget-object v1, Louo;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v3, Ld48;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v3, Ld48;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget v6, v3, Ld48;->i:I

    .line 44
    .line 45
    iget-object v7, v3, Ld48;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, v3, Ld48;->g:Ljava/lang/String;

    .line 48
    .line 49
    const-string v9, "_"

    .line 50
    .line 51
    invoke-static {v1, v9, v4, v9, v5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v6, v9, v9, v7, v1}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v9, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput v2, p0, Lc48;->a:I

    .line 63
    .line 64
    invoke-static {v3, p1, v1, p0}, Ld48;->f(Ld48;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    const-class v0, Lldd;

    .line 80
    .line 81
    invoke-static {v0, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lldd;

    .line 86
    .line 87
    iput-object p1, v3, Ld48;->j:Lldd;

    .line 88
    .line 89
    :cond_3
    iget-object p1, v3, Ld48;->j:Lldd;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, v3, Ld48;->c:Lw1k0;

    .line 97
    .line 98
    invoke-virtual {p1}, Lw1k0;->a()Lme7;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v3, Ld48;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v3, Ld48;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget p1, v3, Ld48;->i:I

    .line 107
    .line 108
    new-instance v7, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v3, Ld48;->f:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, v3, Ld48;->g:Ljava/lang/String;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    new-array v11, p1, [Z

    .line 119
    .line 120
    const-string v10, ""

    .line 121
    .line 122
    invoke-virtual/range {v4 .. v11}, Lme7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Z)Lyri0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v3, Ld48;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 127
    .line 128
    new-instance v1, Lb48;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    iget-object v4, p0, Lc48;->c:Landroidx/paging/r0;

    .line 132
    .line 133
    invoke-direct {v1, v2, v3, v4}, Lb48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ld48$a;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Ld48$a;-><init>(Lkotlin/jvm/functions/Function1;)V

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
