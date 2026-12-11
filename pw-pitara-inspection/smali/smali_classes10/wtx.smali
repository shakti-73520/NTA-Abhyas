.class public final Lwtx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.core.EventLogger$logEvent$1"
    f = "EventLogger.kt"
    l = {
        0x22,
        0x29,
        0x30,
        0x34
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
.field public a:Lcb3;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lztx;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V
    .locals 1

    .line 1
    sget-object v0, Lgxx;->a:Lgxx;

    .line 2
    .line 3
    iput-object p1, p0, Lwtx;->d:Lztx;

    .line 4
    .line 5
    iput-object p2, p0, Lwtx;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lwtx;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance p1, Lwtx;

    .line 2
    .line 3
    sget-object v0, Lgxx;->a:Lgxx;

    .line 4
    .line 5
    iget-object v0, p0, Lwtx;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwtx;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lwtx;->d:Lztx;

    .line 10
    .line 11
    invoke-direct {p1, v2, v0, v1, p2}, Lwtx;-><init>(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lwtx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwtx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwtx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lwtx;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lwtx;->f:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object v4, p0, Lwtx;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lwtx;->d:Lztx;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v2, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v6, 0x3

    .line 21
    if-eq v1, v6, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lwtx;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lwtx;->a:Lcb3;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lwtx;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lwtx;->a:Lcb3;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v6, v1, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v5, Lztx;->c:Lcb3;

    .line 54
    .line 55
    iput-object p1, p0, Lwtx;->a:Lcb3;

    .line 56
    .line 57
    iput-object v4, p0, Lwtx;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput v2, p0, Lwtx;->c:I

    .line 60
    .line 61
    invoke-static {v5, v3, p0}, Lztx;->a(Lztx;Ljava/util/LinkedHashMap;Llap;)Ljava/io/Serializable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, p1

    .line 69
    move-object p1, v1

    .line 70
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, v4, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v0, p0, Lwtx;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lwtx;->a:Lcb3;

    .line 79
    .line 80
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v1, v0, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v4, p0, Lwtx;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p0, Lwtx;->a:Lcb3;

    .line 92
    .line 93
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lgxx;->a:Lgxx;

    .line 101
    .line 102
    iget-object p1, v5, Lztx;->c:Lcb3;

    .line 103
    .line 104
    iput-object p1, p0, Lwtx;->a:Lcb3;

    .line 105
    .line 106
    iput-object v4, p0, Lwtx;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput v2, p0, Lwtx;->c:I

    .line 109
    .line 110
    invoke-static {v5, v3, p0}, Lztx;->a(Lztx;Ljava/util/LinkedHashMap;Llap;)Ljava/io/Serializable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v0, :cond_6

    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :cond_6
    move-object v0, p1

    .line 118
    move-object p1, v1

    .line 119
    :goto_2
    check-cast p1, Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0, v4, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
