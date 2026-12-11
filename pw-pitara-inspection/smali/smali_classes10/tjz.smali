.class public final Ltjz;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;

.field public final e:Lyeb1;

.field public final f:Lyeb1;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh5h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhc5;Lyeb1;Ljava/util/List;Lyeb1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc5;",
            "Lyeb1;",
            "Ljava/util/List<",
            "Lh5h0;",
            ">;",
            "Lyeb1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltjz;->e:Lyeb1;

    .line 6
    .line 7
    iput-object v0, p0, Ltjz;->f:Lyeb1;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lek01;

    .line 12
    .line 13
    invoke-direct {p1}, Lek01;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ltjz;->d:Lhc5;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Ltjz;->d:Lhc5;

    .line 20
    .line 21
    :goto_0
    const-string p1, "normaldot"

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object v0, p2, Lyeb1;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    iput-object p2, p0, Ltjz;->e:Lyeb1;

    .line 34
    .line 35
    :cond_2
    if-eqz p4, :cond_3

    .line 36
    .line 37
    iget-object p2, p4, Lyeb1;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    :cond_3
    iput-object p4, p0, Ltjz;->f:Lyeb1;

    .line 46
    .line 47
    :cond_4
    iput-object p3, p0, Ltjz;->g:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method

.method public static f(Lq7c;F)V
    .locals 3

    .line 1
    iget v0, p0, Lq7c;->e:F

    .line 2
    .line 3
    iget v1, p0, Lq7c;->f:F

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    sub-float/2addr v1, v0

    .line 10
    neg-float v0, v1

    .line 11
    sub-float/2addr v0, p1

    .line 12
    iput v0, p0, Lq7c;->g:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 10

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget-object v1, p0, Ltjz;->d:Lhc5;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v3, p1}, Lnv51;->g(ILbsb1;)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/high16 v4, 0x40a00000    # 5.0f

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    iget v4, p1, Lbsb1;->c:I

    .line 18
    .line 19
    check-cast v0, Lkds;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lkds;->c(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v4, v2, Lq7c;->e:F

    .line 26
    .line 27
    sub-float/2addr v4, v0

    .line 28
    iget v5, v2, Lq7c;->f:F

    .line 29
    .line 30
    add-float/2addr v5, v0

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 36
    .line 37
    div-float v5, v4, v5

    .line 38
    .line 39
    const v6, 0x44614000    # 901.0f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v5, v6

    .line 43
    const/high16 v6, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float/2addr v4, v6

    .line 46
    sub-float/2addr v4, v3

    .line 47
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-instance v4, Lho50;

    .line 52
    .line 53
    invoke-direct {v4}, Lho50;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Ltjz;->g:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ge v6, v7, :cond_1

    .line 66
    .line 67
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lh5h0;

    .line 72
    .line 73
    iget-object v8, v7, Lh5h0;->d:Lhc5;

    .line 74
    .line 75
    instance-of v9, v8, Lyeb1;

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    check-cast v8, Lyeb1;

    .line 80
    .line 81
    iget-object v8, v8, Lyeb1;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v8, p1, v3}, Lrls;->a(Ljava/lang/String;Lbsb1;F)Lq7c;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v8, v0}, Ltjz;->f(Lq7c;F)V

    .line 88
    .line 89
    .line 90
    iput-object v8, v7, Lh5h0;->e:Lq7c;

    .line 91
    .line 92
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_2
    iget-object v5, p0, Ltjz;->e:Lyeb1;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    iget-object v5, v5, Lyeb1;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5, p1, v3}, Lrls;->a(Ljava/lang/String;Lbsb1;F)Lq7c;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v0}, Ltjz;->f(Lq7c;F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lho50;->b(Lq7c;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    instance-of v5, v1, Lnv51;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    invoke-virtual {v1}, Lhc5;->d()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v6, v7, p1}, Lrq30;->a(IILbsb1;)Lsq30;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v4, v6}, Lho50;->b(Lq7c;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v4, v2}, Lho50;->b(Lq7c;)V

    .line 138
    .line 139
    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Lhc5;->e()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v2, 0x5

    .line 147
    invoke-static {v1, v2, p1}, Lrq30;->a(IILbsb1;)Lsq30;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v4, v1}, Lho50;->b(Lq7c;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v1, p0, Ltjz;->f:Lyeb1;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    iget-object v1, v1, Lyeb1;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, p1, v3}, Lrls;->a(Ljava/lang/String;Lbsb1;F)Lq7c;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1, v0}, Ltjz;->f(Lq7c;F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1}, Lho50;->b(Lq7c;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-object v4
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method
