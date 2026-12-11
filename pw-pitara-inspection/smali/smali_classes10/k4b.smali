.class public final Lk4b;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lyeb1;

.field public final e:I


# direct methods
.method public constructor <init>(Lyeb1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4b;->d:Lyeb1;

    .line 5
    .line 6
    iput p2, p0, Lk4b;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lk4b;->d:Lyeb1;

    .line 3
    .line 4
    iget v2, p0, Lk4b;->e:I

    .line 5
    .line 6
    if-le v2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 14
    .line 15
    iget v3, p1, Lbsb1;->c:I

    .line 16
    .line 17
    iget-object v4, v1, Lyeb1;->e:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Lkds;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    :goto_0
    if-gt v5, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lkds;->q(Ls5h;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v4, v3}, Lkds;->k(Ls5h;I)Ls5h;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-gt v5, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lkds;->q(Ls5h;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    new-instance v4, La6h;

    .line 50
    .line 51
    const/16 v5, 0x41

    .line 52
    .line 53
    const-string v6, "mathnormal"

    .line 54
    .line 55
    invoke-virtual {v0, v5, v3, v6}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v4, v0}, La6h;-><init>(Ls5h;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lyeb1;->e:Ljava/lang/String;

    .line 63
    .line 64
    int-to-float v1, v2

    .line 65
    iget v2, v4, Lq7c;->e:F

    .line 66
    .line 67
    iget v3, v4, Lq7c;->f:F

    .line 68
    .line 69
    add-float/2addr v2, v3

    .line 70
    mul-float/2addr v2, v1

    .line 71
    invoke-static {v0, p1, v2}, Lrls;->a(Ljava/lang/String;Lbsb1;F)Lq7c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v0, La6h;

    .line 77
    .line 78
    invoke-direct {v0, v4}, La6h;-><init>(Ls5h;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    new-instance v1, Lho50;

    .line 82
    .line 83
    invoke-direct {v1}, Lho50;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v2, v0, Lq7c;->e:F

    .line 87
    .line 88
    iget v3, v0, Lq7c;->f:F

    .line 89
    .line 90
    add-float/2addr v3, v2

    .line 91
    iget-object v4, p1, Lbsb1;->d:Lcsb1;

    .line 92
    .line 93
    iget p1, p1, Lbsb1;->c:I

    .line 94
    .line 95
    check-cast v4, Lkds;

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Lkds;->c(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    neg-float v3, v3

    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v3, v4

    .line 105
    add-float/2addr v3, v2

    .line 106
    sub-float/2addr v3, p1

    .line 107
    iput v3, v0, Lq7c;->g:F

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lho50;->b(Lq7c;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method
