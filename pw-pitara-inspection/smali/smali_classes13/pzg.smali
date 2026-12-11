.class public final Lpzg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.data.ChapterDataSource$loadInitial$1"
    f = "ChapterDataSource.kt"
    l = {
        0x2c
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

.field public final synthetic b:Lqzg;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lqzg;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpzg;->b:Lqzg;

    .line 2
    .line 3
    iput-object p2, p0, Lpzg;->c:Landroidx/paging/r0;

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
    new-instance p1, Lpzg;

    .line 2
    .line 3
    iget-object v0, p0, Lpzg;->b:Lqzg;

    .line 4
    .line 5
    iget-object v1, p0, Lpzg;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpzg;-><init>(Lqzg;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpzg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpzg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpzg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpzg;->b:Lqzg;

    .line 2
    .line 3
    iget-object v1, v0, Lqzg;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lqzg;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lpzg;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lqzg;->d:Lqc51;

    .line 32
    .line 33
    invoke-virtual {p1}, Lqc51;->b()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, v0, Lqzg;->h:Ljdd;

    .line 38
    .line 39
    sget-object p1, Lyto;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, v0, Lqzg;->g:I

    .line 42
    .line 43
    const-string v6, "_"

    .line 44
    .line 45
    invoke-static {p1, v6, v2, v6, v1}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v4, v6}, Lvzh1;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput v5, p0, Lpzg;->a:I

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Lqzg;->f(Lqzg;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v3, :cond_2

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    const-class v3, Ljdd;

    .line 71
    .line 72
    invoke-static {v3, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljdd;

    .line 77
    .line 78
    iput-object p1, v0, Lqzg;->h:Ljdd;

    .line 79
    .line 80
    :cond_3
    iget-object p1, v0, Lqzg;->h:Ljdd;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Ljdd;->b()Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string p1, ""

    .line 94
    .line 95
    :goto_1
    iget-object v3, v0, Lqzg;->e:Lfol0;

    .line 96
    .line 97
    iget v4, v0, Lqzg;->g:I

    .line 98
    .line 99
    new-instance v5, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5, v2, v1, p1}, Lfol0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, v0, Lqzg;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 109
    .line 110
    new-instance v2, Lozg;

    .line 111
    .line 112
    iget-object v3, p0, Lpzg;->c:Landroidx/paging/r0;

    .line 113
    .line 114
    invoke-direct {v2, v0, v3}, Lozg;-><init>(Lqzg;Landroidx/paging/r0;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lqzg$a;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lqzg$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
