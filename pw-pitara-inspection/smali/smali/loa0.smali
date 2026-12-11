.class public final Lloa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.domain.L2ECacheManager$weeklyXp$1"
    f = "L2ECacheManager.kt"
    l = {
        0x67,
        0x6d,
        0x6e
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

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lcom/example/learntoearn_lib/learn2earn/domain/b;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/b;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lloa0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lloa0;->b:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lloa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 4
    .line 5
    iput-object p3, p0, Lloa0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 6
    .line 7
    iput-object p4, p0, Lloa0;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lloa0;

    .line 2
    .line 3
    iget-object v3, p0, Lloa0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 4
    .line 5
    iget-object v4, p0, Lloa0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lloa0;->b:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, p0, Lloa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lloa0;-><init>(Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lcom/example/learntoearn_lib/learn2earn/domain/b;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lloa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lloa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lloa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lloa0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lloa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 33
    .line 34
    iget-object v7, p0, Lloa0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 35
    .line 36
    iget-object v1, p0, Lloa0;->b:Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iput v4, p0, Lloa0;->a:I

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    cmp-long p1, v8, v1

    .line 51
    .line 52
    if-gtz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    new-instance v5, Lcoa0;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    iget-object v6, p0, Lloa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 61
    .line 62
    iget-object v10, p0, Lloa0;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, Lcoa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lcom/example/learntoearn_lib/learn2earn/domain/b;JLjava/lang/String;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5, p0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_1
    if-ne p1, v0, :cond_8

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iput v3, p0, Lloa0;->a:I

    .line 82
    .line 83
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/a;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iget-object v3, p0, Lloa0;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v1, v7, p1, v3, v2}, Lcom/example/learntoearn_lib/learn2earn/domain/a;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lhap;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v1, p0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_2
    if-ne p1, v0, :cond_8

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    iput v2, p0, Lloa0;->a:I

    .line 104
    .line 105
    invoke-virtual {v7, p0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->e(Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_8

    .line 110
    .line 111
    :goto_3
    return-object v0

    .line 112
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
