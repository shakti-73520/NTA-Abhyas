.class public final Lgtb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.unknown.bookmark.BookmarkSubjectDataSource$loadInitial$1"
    f = "BookmarkSubjectDataSource.kt"
    l = {
        0x69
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

.field public final synthetic b:Lhtb;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lhtb;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgtb;->b:Lhtb;

    .line 2
    .line 3
    iput-object p2, p0, Lgtb;->c:Landroidx/paging/r0;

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
    new-instance p1, Lgtb;

    .line 2
    .line 3
    iget-object v0, p0, Lgtb;->b:Lhtb;

    .line 4
    .line 5
    iget-object v1, p0, Lgtb;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgtb;-><init>(Lhtb;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgtb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgtb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgtb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgtb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgtb;->b:Lhtb;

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
    iget-object p1, v3, Lhtb;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v1, Lwly0$a;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lwly0$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lhtb;->d:Leub;

    .line 35
    .line 36
    iput-object p1, v1, Lwly0$a;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 37
    .line 38
    const p1, 0x7f0d0284

    .line 39
    .line 40
    .line 41
    iput p1, v1, Lwly0$a;->d:I

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    iput p1, v1, Lwly0$a;->c:I

    .line 46
    .line 47
    new-instance p1, Lwly0;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lwly0;-><init>(Lwly0$a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lwly0;->c:Llc51;

    .line 53
    .line 54
    iget-object v4, p1, Lwly0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-boolean v1, p1, Lwly0;->d:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object p1, v3, Lhtb;->h:Lwly0;

    .line 73
    .line 74
    iget-object p1, v3, Lhtb;->f:Lehr;

    .line 75
    .line 76
    sget-object v1, Lumr;->a:Lumr;

    .line 77
    .line 78
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 79
    .line 80
    sget-object v1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v4, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v4, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    new-instance v5, Lgtb$a;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v5, p1, v1, v6}, Lgtb$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 94
    .line 95
    .line 96
    iput v2, p0, Lgtb;->a:I

    .line 97
    .line 98
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, v3, Lhtb;->e:Lw1k0;

    .line 112
    .line 113
    invoke-virtual {v0}, Lw1k0;->c()Lwyp;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v1, v3, Lhtb;->g:I

    .line 118
    .line 119
    new-instance v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, p1}, Lwyp;->d(Ljava/lang/Integer;Ljava/lang/String;)Lyri0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, v3, Lhtb;->b:Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    new-instance v1, Lftb;

    .line 131
    .line 132
    iget-object v2, p0, Lgtb;->c:Landroidx/paging/r0;

    .line 133
    .line 134
    invoke-direct {v1, v3, v2}, Lftb;-><init>(Lhtb;Landroidx/paging/r0;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lhtb$a;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lhtb$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
