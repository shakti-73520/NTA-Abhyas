.class public final Lb3h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.creatorreels.MicroLearningCreatorDetailsFragment$populateViews$1"
    f = "MicroLearningCreatorDetailsFragment.kt"
    l = {
        0xe0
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
.field public a:Lt2h0;

.field public b:I

.field public final synthetic c:Ly2h0;

.field public final synthetic d:Lcom/reels/domain/model/CreatorDetails;


# direct methods
.method public constructor <init>(Ly2h0;Lcom/reels/domain/model/CreatorDetails;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly2h0;",
            "Lcom/reels/domain/model/CreatorDetails;",
            "Lhap<",
            "-",
            "Lb3h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb3h0;->c:Ly2h0;

    .line 2
    .line 3
    iput-object p2, p0, Lb3h0;->d:Lcom/reels/domain/model/CreatorDetails;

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
    new-instance p1, Lb3h0;

    .line 2
    .line 3
    iget-object v0, p0, Lb3h0;->c:Ly2h0;

    .line 4
    .line 5
    iget-object v1, p0, Lb3h0;->d:Lcom/reels/domain/model/CreatorDetails;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb3h0;-><init>(Ly2h0;Lcom/reels/domain/model/CreatorDetails;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb3h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb3h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb3h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lb3h0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lb3h0;->a:Lt2h0;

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
    iget-object p1, p0, Lb3h0;->c:Ly2h0;

    .line 28
    .line 29
    iget-object v1, p1, Ly2h0;->m:Lt2h0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object p1, p1, Ly2h0;->l:Lehr;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget-object v4, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v4, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v4, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v5, Lb3h0$a;

    .line 47
    .line 48
    invoke-direct {v5, p1, v3}, Lb3h0$a;-><init>(Lxhr;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lb3h0;->a:Lt2h0;

    .line 52
    .line 53
    iput v2, p0, Lb3h0;->b:I

    .line 54
    .line 55
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    move-object v0, v1

    .line 63
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    iget-object v1, p0, Lb3h0;->d:Lcom/reels/domain/model/CreatorDetails;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/reels/domain/model/CreatorDetails;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v3, "userId"

    .line 83
    .line 84
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "creatorName"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v4, "UserId"

    .line 95
    .line 96
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v4, "creator_name"

    .line 102
    .line 103
    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    new-array v1, v1, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object v3, v1, v4

    .line 111
    .line 112
    aput-object p1, v1, v2

    .line 113
    .line 114
    invoke-static {v1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v1, "reels_creator_profile"

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    const-string p1, "dataStoreDefault"

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :cond_5
    const-string p1, "analyticsHelper"

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v3
.end method
