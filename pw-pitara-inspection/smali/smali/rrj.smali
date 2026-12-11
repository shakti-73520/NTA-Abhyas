.class public final Lrrj;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.composable.collapseLayout.CollapsingLayoutKt$CollapsingLayout$3$1"
    f = "CollapsingLayout.kt"
    l = {
        0x62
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

.field public b:I

.field public final synthetic c:Lfrb0;

.field public final synthetic d:Lcv21;


# direct methods
.method public constructor <init>(Lfrb0;Lcv21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb0;",
            "Lcv21;",
            "Lhap<",
            "-",
            "Lrrj;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrrj;->c:Lfrb0;

    .line 2
    .line 3
    iput-object p2, p0, Lrrj;->d:Lcv21;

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
    new-instance p1, Lrrj;

    .line 2
    .line 3
    iget-object v0, p0, Lrrj;->c:Lfrb0;

    .line 4
    .line 5
    iget-object v1, p0, Lrrj;->d:Lcv21;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrrj;-><init>(Lfrb0;Lcv21;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrrj;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrrj;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrrj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lrrj;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lrrj;->d:Lcv21;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lrrj;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrrj;->c:Lfrb0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lfrb0;->h()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lfrb0;->i()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p1}, Lfrb0;->j()Lgqb0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Lgqb0;->h()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lnpb0;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v5}, Lnpb0;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-wide v7, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v5, v7

    .line 65
    long-to-int v5, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v5, 0x0

    .line 68
    :goto_0
    mul-int/2addr v1, v5

    .line 69
    add-int/2addr v1, v4

    .line 70
    if-lez v1, :cond_5

    .line 71
    .line 72
    iget-object v4, v3, Lcv21;->e:Luri0;

    .line 73
    .line 74
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_4

    .line 79
    .line 80
    iget-object v4, v3, Lcv21;->e:Luri0;

    .line 81
    .line 82
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge v1, v4, :cond_4

    .line 87
    .line 88
    iget-object v4, v3, Lcv21;->a:Luri0;

    .line 89
    .line 90
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    int-to-float v4, v1

    .line 97
    neg-float v4, v4

    .line 98
    iput v1, p0, Lrrj;->a:I

    .line 99
    .line 100
    iput v2, p0, Lrrj;->b:I

    .line 101
    .line 102
    invoke-static {p1, v4, p0}, Lhu21;->c(Lbw21;FLlap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    move v0, v1

    .line 110
    :goto_1
    int-to-float p1, v0

    .line 111
    invoke-virtual {v3, p1}, Lcv21;->c(F)F

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    int-to-float p1, v1

    .line 116
    invoke-virtual {v3, p1}, Lcv21;->c(F)F

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
