.class public final Lnxj;
.super Lg7h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7h<",
        "Llxj;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lbv6;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/CombinedChart;Lcom/github/mikephil/charting/charts/CombinedChart;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg7h;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lav6;->getBarData()Lzu6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lbv6;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lg7h;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lnxj;->c:Lbv6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f(FFF)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lg7h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 7
    .line 8
    check-cast v1, Llxj;

    .line 9
    .line 10
    invoke-interface {v1}, Llxj;->getCombinedData()Lkxj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lf7h;

    .line 35
    .line 36
    iget-object v5, p0, Lnxj;->c:Lbv6;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    instance-of v6, v4, Lzu6;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5, p2, p3}, Lbv6;->a(FF)Lhz40;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iput v3, v4, Lhz40;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    invoke-virtual {v4}, Lf7h;->c()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move v5, v2

    .line 61
    :goto_1
    if-ge v5, v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ldv6;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lf7h;->b(I)Lh360;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Lh360;->O()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    invoke-virtual {p0, v6, v5, p1}, Lg7h;->b(Lh360;IF)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lhz40;

    .line 99
    .line 100
    iput v3, v7, Lhz40;->e:I

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    return-object v0
.end method
