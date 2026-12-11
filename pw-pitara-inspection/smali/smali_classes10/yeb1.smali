.class public final Lyeb1;
.super Ln6h;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/HashMap;


# instance fields
.field public final e:Ljava/lang/String;

.field public f:C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhsb1;

    .line 2
    .line 3
    const-string v1, "TeXSymbols.xml"

    .line 4
    .line 5
    invoke-static {v1}, Lus0;->O(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, v1}, Lhsb1;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhsb1;->a()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lyeb1;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/BitSet;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln6h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyeb1;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lhc5;->a:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lhc5;->b:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;)Lyeb1;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lafb1;
        }
    .end annotation

    .line 1
    sget-object v0, Lyeb1;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lyeb1;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lafb1;

    .line 13
    .line 14
    const-string v1, "There\'s no symbol with the name \'"

    .line 15
    .line 16
    const-string v2, "\' defined in \'TeXSymbols.xml\'!"

    .line 17
    .line 18
    invoke-static {v1, p0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 11

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget v1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    iget-object v2, p0, Lyeb1;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, La6h;

    .line 14
    .line 15
    invoke-direct {v3, v2}, La6h;-><init>(Ls5h;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v4, p1, Lbsb1;->h:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-char v4, p0, Lyeb1;->f:C

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    :try_start_0
    new-instance v5, Lac21;

    .line 33
    .line 34
    new-instance v6, La6h;

    .line 35
    .line 36
    sget-object v4, Ldsb1;->g:[Ljava/lang/String;

    .line 37
    .line 38
    iget-char v7, p0, Lyeb1;->f:C

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    aget-object v4, v4, v7

    .line 45
    .line 46
    invoke-virtual {v0, v1, v4}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v6, v4}, La6h;-><init>(Ls5h;)V

    .line 51
    .line 52
    .line 53
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-direct/range {v5 .. v10}, Lac21;-><init>(Lq7c;DD)V
    :try_end_0
    .catch Lzeb1; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v3, v5

    .line 67
    :catch_0
    :cond_0
    iget v4, p0, Lhc5;->a:I

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    if-ge v1, v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lkds;->q(Ls5h;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lkds;->k(Ls5h;I)Ls5h;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_1
    new-instance v0, La6h;

    .line 86
    .line 87
    invoke-direct {v0, v2}, La6h;-><init>(Ls5h;)V

    .line 88
    .line 89
    .line 90
    iget v1, v0, Lq7c;->e:F

    .line 91
    .line 92
    iget v3, v0, Lq7c;->f:F

    .line 93
    .line 94
    add-float/2addr v1, v3

    .line 95
    neg-float v1, v1

    .line 96
    const/high16 v3, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v1, v3

    .line 99
    iget-object v3, p1, Lbsb1;->d:Lcsb1;

    .line 100
    .line 101
    iget p1, p1, Lbsb1;->c:I

    .line 102
    .line 103
    check-cast v3, Lkds;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Lkds;->c(I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sub-float/2addr v1, p1

    .line 110
    iput v1, v0, Lq7c;->g:F

    .line 111
    .line 112
    iget-object p1, v2, Ls5h;->c:Lt1h0;

    .line 113
    .line 114
    iget p1, p1, Lt1h0;->d:F

    .line 115
    .line 116
    new-instance v1, Lho50;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lho50;-><init>(Lq7c;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x33d6bf95    # 1.0E-7f

    .line 122
    .line 123
    .line 124
    cmpl-float v0, p1, v0

    .line 125
    .line 126
    if-lez v0, :cond_2

    .line 127
    .line 128
    new-instance v0, Le191;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v0, p1, v2, v2, v2}, Le191;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lho50;->b(Lq7c;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-object v1

    .line 138
    :cond_3
    return-object v3
.end method

.method public final f(Lcsb1;)Lc6h;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lkds;

    .line 3
    .line 4
    iget-object v1, p0, Lyeb1;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lc6h;

    .line 11
    .line 12
    iget-char v1, p1, Ls5h;->a:C

    .line 13
    .line 14
    iget p1, p1, Ls5h;->d:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p1}, Lc6h;-><init>(CII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
