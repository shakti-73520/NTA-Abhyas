.class public final synthetic Lkch1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;FJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkch1;->a:Ljava/lang/Float;

    iput p2, p0, Lkch1;->b:F

    iput-wide p3, p0, Lkch1;->c:J

    iput p5, p0, Lkch1;->d:F

    iput p6, p0, Lkch1;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lkch1;->a:Ljava/lang/Float;

    .line 13
    .line 14
    iget v3, v0, Lkch1;->b:F

    .line 15
    .line 16
    const-wide v13, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    move v15, v2

    .line 28
    move/from16 v16, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {v1}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    and-long/2addr v4, v13

    .line 36
    long-to-int v2, v4

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    cmpg-float v2, v16, v15

    .line 43
    .line 44
    if-gez v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Lx5v;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    shr-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    int-to-float v3, v3

    .line 60
    div-float/2addr v2, v3

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-long v5, v2

    .line 66
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-long v7, v2

    .line 71
    shl-long/2addr v5, v4

    .line 72
    and-long/2addr v7, v13

    .line 73
    or-long/2addr v5, v7

    .line 74
    invoke-interface {v1}, Lx5v;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    shr-long/2addr v7, v4

    .line 79
    long-to-int v2, v7

    .line 80
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    div-float/2addr v2, v3

    .line 85
    iget v3, v0, Lkch1;->d:F

    .line 86
    .line 87
    add-float v7, v16, v3

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v8, v2

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v10, v2

    .line 99
    shl-long v7, v8, v4

    .line 100
    .line 101
    and-long/2addr v10, v13

    .line 102
    or-long/2addr v7, v10

    .line 103
    invoke-interface {v1}, Lx5v;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    shr-long/2addr v9, v4

    .line 108
    long-to-int v2, v9

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v11, 0x0

    .line 114
    const/16 v12, 0x1f0

    .line 115
    .line 116
    move v9, v3

    .line 117
    move-wide v4, v5

    .line 118
    move-wide v6, v7

    .line 119
    move v8, v2

    .line 120
    iget-wide v2, v0, Lkch1;->c:J

    .line 121
    .line 122
    move v10, v9

    .line 123
    const/4 v9, 0x0

    .line 124
    move/from16 v17, v10

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 128
    .line 129
    .line 130
    iget v2, v0, Lkch1;->e:F

    .line 131
    .line 132
    add-float v3, v17, v2

    .line 133
    .line 134
    add-float v16, v3, v16

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1
.end method
