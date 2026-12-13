.class public final synthetic Lbgh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcvc;

.field public final synthetic b:I

.field public final synthetic c:Lcvc;

.field public final synthetic d:Lcvc;

.field public final synthetic e:J

.field public final synthetic f:Lkda;


# direct methods
.method public synthetic constructor <init>(Lcvc;ILcvc;Lcvc;JLkda;Lcgh;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgh;->a:Lcvc;

    .line 5
    .line 6
    iput p2, p0, Lbgh;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbgh;->c:Lcvc;

    .line 9
    .line 10
    iput-object p4, p0, Lbgh;->d:Lcvc;

    .line 11
    .line 12
    iput-wide p5, p0, Lbgh;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lbgh;->f:Lkda;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lbvc;

    .line 2
    .line 3
    iget-object v0, p0, Lbgh;->a:Lcvc;

    .line 4
    .line 5
    iget v1, v0, Lcvc;->b:I

    .line 6
    .line 7
    iget v2, p0, Lbgh;->b:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 15
    .line 16
    .line 17
    sget v1, Lnh0;->c:F

    .line 18
    .line 19
    iget-object v3, p0, Lbgh;->f:Lkda;

    .line 20
    .line 21
    invoke-interface {v3, v1}, Lj15;->s0(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v0, v0, Lcvc;->a:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lbgh;->d:Lcvc;

    .line 32
    .line 33
    iget v3, v1, Lcvc;->a:I

    .line 34
    .line 35
    iget-object v4, p0, Lbgh;->c:Lcvc;

    .line 36
    .line 37
    iget v5, v4, Lcvc;->a:I

    .line 38
    .line 39
    iget-wide v6, p0, Lbgh;->e:J

    .line 40
    .line 41
    invoke-static {v6, v7}, Lzv3;->h(J)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget-object v8, Ljc9;->a:Ljc9;

    .line 46
    .line 47
    sub-int/2addr p0, v5

    .line 48
    int-to-float p0, p0

    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr p0, v5

    .line 52
    sget-object v5, Ljc9;->a:Ljc9;

    .line 53
    .line 54
    const/high16 v5, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    .line 58
    add-float/2addr v8, v5

    .line 59
    mul-float/2addr v8, p0

    .line 60
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ge p0, v0, :cond_0

    .line 65
    .line 66
    sub-int/2addr v0, p0

    .line 67
    :goto_0
    add-int/2addr p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v0, v4, Lcvc;->a:I

    .line 70
    .line 71
    add-int/2addr v0, p0

    .line 72
    invoke-static {v6, v7}, Lzv3;->h(J)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v5, v3

    .line 77
    if-le v0, v5, :cond_1

    .line 78
    .line 79
    invoke-static {v6, v7}, Lzv3;->h(J)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v3

    .line 84
    iget v3, v4, Lcvc;->a:I

    .line 85
    .line 86
    add-int/2addr v3, p0

    .line 87
    sub-int/2addr v0, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    iget v0, v4, Lcvc;->b:I

    .line 90
    .line 91
    sub-int v0, v2, v0

    .line 92
    .line 93
    div-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    invoke-static {p1, v4, p0, v0}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v7}, Lzv3;->h(J)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iget v0, v1, Lcvc;->a:I

    .line 103
    .line 104
    sub-int/2addr p0, v0

    .line 105
    iget v0, v1, Lcvc;->b:I

    .line 106
    .line 107
    sub-int/2addr v2, v0

    .line 108
    div-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    invoke-static {p1, v1, p0, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method
