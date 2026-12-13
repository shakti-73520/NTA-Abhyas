.class public final Lk45;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le45;


# instance fields
.field public final a:Le45;

.field public final b:Lj45;

.field public final c:Laa6;


# direct methods
.method public constructor <init>(Le45;Lj45;Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk45;->a:Le45;

    .line 11
    .line 12
    iput-object p2, p0, Lk45;->b:Lj45;

    .line 13
    .line 14
    iput-object p3, p0, Lk45;->c:Laa6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lk45;->a:Le45;

    .line 2
    .line 3
    invoke-interface {p0}, Le45;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lk45;->b:Lj45;

    .line 2
    .line 3
    instance-of v1, v0, Lg45;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Lg45;

    .line 13
    .line 14
    iget v0, v0, Lg45;->a:I

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lith;->a:Lith;

    .line 30
    .line 31
    :goto_0
    move-object v1, p1

    .line 32
    check-cast v1, Lmq8;

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    new-instance v2, Lhy1;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v3, 0x2

    .line 41
    iget-object v4, p0, Lk45;->c:Laa6;

    .line 42
    .line 43
    const-class v5, Laa6;

    .line 44
    .line 45
    const-string v6, "invoke"

    .line 46
    .line 47
    const-string v7, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 48
    .line 49
    invoke-direct/range {v2 .. v9}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lob7;

    .line 53
    .line 54
    invoke-direct {p1, v2}, Lob7;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    move-object v4, p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v4, p4

    .line 60
    :goto_1
    iget-object v0, p0, Lk45;->a:Le45;

    .line 61
    .line 62
    move-object v2, p2

    .line 63
    move-object v3, p3

    .line 64
    move-object v5, p5

    .line 65
    invoke-interface/range {v0 .. v5}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lt74;->a:Lt74;

    .line 70
    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    if-nez p4, :cond_4

    .line 78
    .line 79
    new-instance v0, Lhy1;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x5

    .line 83
    const/4 v1, 0x2

    .line 84
    iget-object v2, p0, Lk45;->c:Laa6;

    .line 85
    .line 86
    const-class v3, Laa6;

    .line 87
    .line 88
    const-string v4, "invoke"

    .line 89
    .line 90
    const-string v5, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 91
    .line 92
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lob7;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lob7;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v4, p4

    .line 103
    :goto_2
    iget-object v0, p0, Lk45;->a:Le45;

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    move-object v2, p2

    .line 107
    move-object v3, p3

    .line 108
    move-object v5, p5

    .line 109
    invoke-interface/range {v0 .. v5}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Lt74;->a:Lt74;

    .line 114
    .line 115
    if-ne p0, p1, :cond_5

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
