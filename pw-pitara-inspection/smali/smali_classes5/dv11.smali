.class public final Ldv11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SarthiHomeFragment$createSarthiFAQAdapter$4$1$1$1"
    f = "SarthiHomeFragment.kt"
    l = {
        0x6e3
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic c:Lwiy;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lwiy;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;",
            "Lwiy;",
            "Lhap<",
            "-",
            "Ldv11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ldv11;->c:Lwiy;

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
    new-instance p1, Ldv11;

    .line 2
    .line 3
    iget-object v0, p0, Ldv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 4
    .line 5
    iget-object v1, p0, Ldv11;->c:Lwiy;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldv11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lwiy;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldv11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldv11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldv11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldv11;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ldv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->getDataStoreDefault()Lehr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lumr;->a:Lumr;

    .line 32
    .line 33
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 34
    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v4, Ltnt;->a:Lobs;

    .line 42
    .line 43
    sget-object v4, Lr8s;->b:Lr8s;

    .line 44
    .line 45
    new-instance v5, Ldv11$a;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, p1, v1, v6}, Ldv11$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Ldv11;->a:I

    .line 52
    .line 53
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Ldv11;->c:Lwiy;

    .line 67
    .line 68
    iget-object v1, v1, Lwiy;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v4, "user_Id"

    .line 81
    .line 82
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    sget-object p1, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v4, "faq_title"

    .line 96
    .line 97
    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v4, "page"

    .line 103
    .line 104
    const-string v5, "saarthi"

    .line 105
    .line 106
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    new-array v4, v4, [Lkotlin/Pair;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    aput-object v2, v4, v5

    .line 114
    .line 115
    aput-object p1, v4, v3

    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    aput-object v1, v4, p1

    .line 119
    .line 120
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v1, "check_faq"

    .line 125
    .line 126
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
