.class public final synthetic Lodh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrdh1;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrdh1;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodh1;->a:Lrdh1;

    iput p2, p0, Lodh1;->b:F

    iput-object p3, p0, Lodh1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lodh1;->a:Lrdh1;

    .line 8
    .line 9
    iget-wide v2, p1, Lrdh1;->b:J

    .line 10
    .line 11
    const-wide/high16 v4, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-wide v0, p1, Lrdh1;->b:J

    .line 18
    .line 19
    :cond_0
    new-instance v6, Lq64;

    .line 20
    .line 21
    iget v2, p1, Lrdh1;->e:F

    .line 22
    .line 23
    invoke-direct {v6, v2}, Lq64;-><init>(F)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget v3, p0, Lodh1;->b:F

    .line 28
    .line 29
    cmpg-float v2, v3, v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p1, Lrdh1;->a:Lgpi1;

    .line 34
    .line 35
    new-instance v3, Lq64;

    .line 36
    .line 37
    iget v4, p1, Lrdh1;->e:F

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lq64;-><init>(F)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lrdh1;->f:Lq64;

    .line 43
    .line 44
    iget-object v5, p1, Lrdh1;->c:Lq64;

    .line 45
    .line 46
    invoke-interface {v2, v3, v4, v5}, Lgpi1;->e(Lu64;Lu64;Lu64;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :goto_0
    move-wide v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-wide v4, p1, Lrdh1;->b:J

    .line 53
    .line 54
    sub-long v4, v0, v4

    .line 55
    .line 56
    long-to-float v2, v4

    .line 57
    div-float/2addr v2, v3

    .line 58
    float-to-double v2, v2

    .line 59
    invoke-static {v2, v3}, Lhyf0;->d(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v3, p1, Lrdh1;->a:Lgpi1;

    .line 65
    .line 66
    sget-object v7, Lrdh1;->f:Lq64;

    .line 67
    .line 68
    iget-object v8, p1, Lrdh1;->c:Lq64;

    .line 69
    .line 70
    invoke-interface/range {v3 .. v8}, Lgpi1;->d(JLu64;Lu64;Lu64;)Lu64;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lq64;

    .line 75
    .line 76
    iget v2, v2, Lq64;->a:F

    .line 77
    .line 78
    iget-object v3, p1, Lrdh1;->a:Lgpi1;

    .line 79
    .line 80
    iget-object v8, p1, Lrdh1;->c:Lq64;

    .line 81
    .line 82
    invoke-interface/range {v3 .. v8}, Lgpi1;->c(JLu64;Lu64;Lu64;)Lu64;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lq64;

    .line 87
    .line 88
    iput-object v3, p1, Lrdh1;->c:Lq64;

    .line 89
    .line 90
    iput-wide v0, p1, Lrdh1;->b:J

    .line 91
    .line 92
    iget v0, p1, Lrdh1;->e:F

    .line 93
    .line 94
    sub-float/2addr v0, v2

    .line 95
    iput v2, p1, Lrdh1;->e:F

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lodh1;->c:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
