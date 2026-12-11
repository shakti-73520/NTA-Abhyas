.class public final Lrf50$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$initializeView$1$1$1$1$1$1"
    f = "HomeDrawerFragment.kt"
    l = {
        0xea,
        0xeb,
        0x3c8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lna90;

.field public b:I

.field public final synthetic c:Lwe50;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe50;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Lhap<",
            "-",
            "Lrf50$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf50$a;->c:Lwe50;

    .line 2
    .line 3
    iput-object p2, p0, Lrf50$a;->d:Landroidx/compose/ui/platform/ComposeView;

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
    new-instance p1, Lrf50$a;

    .line 2
    .line 3
    iget-object v0, p0, Lrf50$a;->c:Lwe50;

    .line 4
    .line 5
    iget-object v1, p0, Lrf50$a;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrf50$a;-><init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrf50$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrf50$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrf50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrf50$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrf50$a;->c:Lwe50;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrf50$a;->a:Lna90;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v5, Lwe50;->T:Lamr;

    .line 45
    .line 46
    if-eqz p1, :cond_a

    .line 47
    .line 48
    iput v4, p0, Lrf50$a;->b:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lgmr;

    .line 55
    .line 56
    invoke-direct {v1, v3, v6}, Labb1;-><init>(ILhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_0
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_1
    sget-object p1, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 74
    .line 75
    new-instance v1, Lrf50$a$a;

    .line 76
    .line 77
    iget-object v7, p0, Lrf50$a;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 78
    .line 79
    invoke-direct {v1, v5, v7, v6}, Lrf50$a$a;-><init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Lrf50$a;->b:I

    .line 83
    .line 84
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :goto_2
    iget-object p1, v5, Lwe50;->W:Lna90;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    invoke-virtual {v5}, Lf07;->getDataStoreDefault()Lehr;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v3, Lumr;->a:Lumr;

    .line 100
    .line 101
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 102
    .line 103
    sget-object v3, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v3, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v5, Lrf50$a$b;

    .line 108
    .line 109
    invoke-direct {v5, v1, v6}, Lrf50$a$b;-><init>(Lehr;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lrf50$a;->a:Lna90;

    .line 113
    .line 114
    iput v2, p0, Lrf50$a;->b:I

    .line 115
    .line 116
    invoke-static {v3, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_7

    .line 121
    .line 122
    :goto_3
    return-object v0

    .line 123
    :cond_7
    move-object v0, p1

    .line 124
    move-object p1, v1

    .line 125
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    sget-object p1, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_8
    new-instance v1, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v2, "UserId"

    .line 141
    .line 142
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-array p1, v4, [Lkotlin/Pair;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    aput-object v1, p1, v2

    .line 149
    .line 150
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v1, "click_beta"

    .line 155
    .line 156
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_9
    const-string p1, "joinBetaEvents"

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v6

    .line 168
    :cond_a
    const-string p1, "dataStorePersistent"

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v6
.end method
