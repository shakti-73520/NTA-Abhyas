.class public final Lqsy$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.batchrenew.ui.ExtendOrRenewBatchAccessBsKt$ExtendOrRenewBatchAccessBs$1$1$1"
    f = "ExtendOrRenewBatchAccessBs.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Laty;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqsy$a;->a:Laty;

    .line 2
    .line 3
    iput-object p3, p0, Lqsy$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p6, p0, Lqsy$a;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lqsy$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqsy$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lqsy$a;

    .line 2
    .line 3
    iget-object v4, p0, Lqsy$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lqsy$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lqsy$a;->a:Laty;

    .line 8
    .line 9
    iget-object v3, p0, Lqsy$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v6, p0, Lqsy$a;->c:Z

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lqsy$a;-><init>(Lhap;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lqsy$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqsy$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqsy$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lqsy$a;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "post_expiry"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "pre_expiry"

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string p1, "renew"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string p1, "extend"

    .line 21
    .line 22
    :goto_1
    iget-object v1, p0, Lqsy$a;->a:Laty;

    .line 23
    .line 24
    iget-object v2, v1, Laty;->b:Lyu41;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v4, "current_user_segment"

    .line 33
    .line 34
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lqsy$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v5, "cohort_id"

    .line 50
    .line 51
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Laty;->a:Llt4;

    .line 55
    .line 56
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v5, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v6, "user_id"

    .line 63
    .line 64
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v6, "expiry_period"

    .line 70
    .line 71
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lqsy$a;->d:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v7, "batch_id"

    .line 87
    .line 88
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v7, "popup_type"

    .line 94
    .line 95
    invoke-direct {v0, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v7, "page_name"

    .line 101
    .line 102
    iget-object v8, p0, Lqsy$a;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x7

    .line 108
    new-array v7, v7, [Lkotlin/Pair;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    aput-object v3, v7, v8

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    aput-object v4, v7, v3

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    aput-object v5, v7, v3

    .line 118
    .line 119
    const/4 v3, 0x3

    .line 120
    aput-object v2, v7, v3

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v6, v7, v2

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    aput-object v0, v7, v2

    .line 127
    .line 128
    const/4 v0, 0x6

    .line 129
    aput-object p1, v7, v0

    .line 130
    .line 131
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "renew_extend_popup_render"

    .line 136
    .line 137
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
