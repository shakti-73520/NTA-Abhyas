.class public final Lag61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.offers.StoreFragment$loadData$1"
    f = "StoreFragment.kt"
    l = {
        0x89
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

.field public final synthetic b:Lyf61;

.field public final synthetic c:Lcom/dashboard/khazana/batchorder/OfferViewModel;

.field public final synthetic d:Lmry0;


# direct methods
.method public constructor <init>(Lyf61;Lcom/dashboard/khazana/batchorder/OfferViewModel;Lmry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyf61;",
            "Lcom/dashboard/khazana/batchorder/OfferViewModel;",
            "Lmry0;",
            "Lhap<",
            "-",
            "Lag61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lag61;->b:Lyf61;

    .line 2
    .line 3
    iput-object p2, p0, Lag61;->c:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lag61;->d:Lmry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lag61;

    .line 2
    .line 3
    iget-object v0, p0, Lag61;->c:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lag61;->d:Lmry0;

    .line 6
    .line 7
    iget-object v2, p0, Lag61;->b:Lyf61;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lag61;-><init>(Lyf61;Lcom/dashboard/khazana/batchorder/OfferViewModel;Lmry0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lag61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lag61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lag61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lag61;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lag61;->b:Lyf61;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v3, Lyf61;->h:Lehr;

    .line 29
    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v1, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v5, Lag61$a;

    .line 41
    .line 42
    invoke-direct {v5, p1, v4}, Lag61$a;-><init>(Lehr;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lag61;->a:I

    .line 46
    .line 47
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    iget-object v0, p0, Lag61;->d:Lmry0;

    .line 65
    .line 66
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 67
    .line 68
    iget-object v1, p0, Lag61;->c:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v2, "programId"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->b:Lyri0;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :cond_4
    iget-object v0, v1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Lyri0;

    .line 94
    .line 95
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Ludl0;->a:Lqa41;

    .line 99
    .line 100
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0, p1}, Lcom/penpencil/network/apiservice/APIService;->getStoreList(Ljava/lang/String;)Lubl0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lue21;->a()Lue21;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lodl0;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lodl0;-><init>(Lyri0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->b:Lyri0;

    .line 135
    .line 136
    :cond_5
    iget-object p1, v1, Lcom/dashboard/khazana/batchorder/OfferViewModel;->b:Lyri0;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lzf61;

    .line 145
    .line 146
    invoke-direct {v1, v3}, Lzf61;-><init>(Lyf61;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lyf61$b;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lyf61$b;-><init>(Lzf61;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_6
    return-object v4

    .line 161
    :cond_7
    const-string p1, "dataStoreDefault"

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v4
.end method
