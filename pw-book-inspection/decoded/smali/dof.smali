.class public final synthetic Ldof;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzq4;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ld2g;

.field public final synthetic e:Ltd9;


# direct methods
.method public synthetic constructor <init>(Lzq4;IILd2g;Ltd9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldof;->a:Lzq4;

    .line 5
    .line 6
    iput p2, p0, Ldof;->b:I

    .line 7
    .line 8
    iput p3, p0, Ldof;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ldof;->d:Ld2g;

    .line 11
    .line 12
    iput-object p5, p0, Ldof;->e:Ltd9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Ldof;->a:Lzq4;

    .line 2
    .line 3
    iget-object v1, v0, Lzq4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld7h;

    .line 6
    .line 7
    iget-object v2, p0, Ldof;->e:Ltd9;

    .line 8
    .line 9
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Ldof;->d:Ld2g;

    .line 20
    .line 21
    iget-boolean v4, v3, Ld2g;->b:Z

    .line 22
    .line 23
    invoke-virtual {v3}, Ld2g;->l()Laf4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v5, Laf4;->a:Laf4;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v6

    .line 36
    :goto_0
    iget v5, p0, Ldof;->b:I

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ld7h;->j(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    sget v10, Lr7h;->c:I

    .line 43
    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    shr-long v10, v8, v10

    .line 47
    .line 48
    long-to-int v10, v10

    .line 49
    iget-object v11, v1, Ld7h;->b:Lsta;

    .line 50
    .line 51
    iget v12, v11, Lsta;->f:I

    .line 52
    .line 53
    invoke-virtual {v11, v10}, Lsta;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-ne v13, v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-lt v2, v12, :cond_2

    .line 61
    .line 62
    add-int/lit8 v10, v12, -0x1

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Ld7h;->g(I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1, v2}, Ld7h;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    :goto_1
    const-wide v13, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v8, v13

    .line 79
    long-to-int v8, v8

    .line 80
    invoke-virtual {v11, v8}, Lsta;->d(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne v9, v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v1, v1, Ld7h;->b:Lsta;

    .line 88
    .line 89
    if-lt v2, v12, :cond_4

    .line 90
    .line 91
    sub-int/2addr v12, v7

    .line 92
    invoke-virtual {v1, v12, v6}, Lsta;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v1, v2, v6}, Lsta;->c(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    :goto_2
    iget p0, p0, Ldof;->c:I

    .line 102
    .line 103
    if-ne v10, p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Lzq4;->b(I)Lznf;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
    if-ne v8, p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lzq4;->b(I)Lznf;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_6
    xor-int p0, v4, v3

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    if-gt v5, v8, :cond_8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    if-lt v5, v10, :cond_9

    .line 125
    .line 126
    :cond_8
    move v10, v8

    .line 127
    :cond_9
    :goto_3
    invoke-virtual {v0, v10}, Lzq4;->b(I)Lznf;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
