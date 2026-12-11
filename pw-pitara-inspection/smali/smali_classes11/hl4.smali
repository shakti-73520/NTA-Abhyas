.class public final Lhl4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$getExternalRating$1"
    f = "AppHomeFragment.kt"
    l = {
        0x81c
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
.field public a:Lft4;

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Lhap<",
            "-",
            "Lhl4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhl4;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lhl4;

    .line 2
    .line 3
    iget-object v0, p0, Lhl4;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lhl4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lhl4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhl4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhl4;->b:I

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
    iget-object v0, p0, Lhl4;->a:Lft4;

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
    iget-object p1, p0, Lhl4;->c:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 28
    .line 29
    iget-object v1, p1, Lf07;->p:Lbob0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lft4;

    .line 39
    .line 40
    invoke-virtual {p1}, Lf07;->getDataStoreDefault()Lehr;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v4, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 47
    .line 48
    sget-object v4, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v4, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v5, Lhl4$a;

    .line 53
    .line 54
    invoke-direct {v5, p1, v3}, Lhl4$a;-><init>(Lehr;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lhl4;->a:Lft4;

    .line 58
    .line 59
    iput v2, p0, Lhl4;->b:I

    .line 60
    .line 61
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move-object v0, v1

    .line 69
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Lr81;->a:[Lr81;

    .line 72
    .line 73
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 74
    .line 75
    sget-object v1, Lpj00;->a:Lpj00;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lpj00;->G()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    sget-object p1, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v4, "UserId"

    .line 98
    .line 99
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v4, "action"

    .line 105
    .line 106
    const-string v5, "app_launch"

    .line 107
    .line 108
    invoke-direct {p1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v5, "fb_exp_name"

    .line 114
    .line 115
    const-string/jumbo v6, "show_in_app_rating_popup"

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v5, Lkotlin/Pair;

    .line 126
    .line 127
    const-string/jumbo v6, "value"

    .line 128
    .line 129
    .line 130
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    new-array v1, v1, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    aput-object v3, v1, v6

    .line 138
    .line 139
    aput-object p1, v1, v2

    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    aput-object v4, v1, p1

    .line 143
    .line 144
    const/4 p1, 0x3

    .line 145
    aput-object v5, v1, p1

    .line 146
    .line 147
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v1, "firesbase_ab_test"

    .line 152
    .line 153
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_4
    const-string p1, "appRatingEvents"

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3
.end method
