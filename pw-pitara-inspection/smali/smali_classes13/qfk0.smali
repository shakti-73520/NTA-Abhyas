.class public final synthetic Lqfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lfti0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfk0;->a:Lfti0;

    iput-wide p2, p0, Lqfk0;->b:J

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
    check-cast v1, Lo0p;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lo0p;->z0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lqfk0;->a:Lfti0;

    .line 16
    .line 17
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v13, v2

    .line 22
    check-cast v13, Lsye1;

    .line 23
    .line 24
    if-nez v13, :cond_0

    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    iget-object v14, v13, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    double-to-float v2, v2

    .line 43
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget v2, v14, Landroidx/compose/ui/text/e;->f:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/e;->b(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-float/2addr v4, v15

    .line 57
    invoke-virtual {v13, v3}, Lsye1;->f(I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/e;->f(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v9, v5

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-long v11, v5

    .line 75
    const/16 v5, 0x20

    .line 76
    .line 77
    shl-long/2addr v9, v5

    .line 78
    const-wide v16, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v11, v11, v16

    .line 84
    .line 85
    or-long/2addr v9, v11

    .line 86
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-long v6, v6

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v11, v4

    .line 96
    shl-long v4, v6, v5

    .line 97
    .line 98
    and-long v6, v11, v16

    .line 99
    .line 100
    or-long/2addr v6, v4

    .line 101
    const/4 v4, 0x2

    .line 102
    new-array v4, v4, [F

    .line 103
    .line 104
    fill-array-data v4, :array_0

    .line 105
    .line 106
    .line 107
    move-wide v11, v9

    .line 108
    new-instance v10, Lfp3;

    .line 109
    .line 110
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-direct {v5, v4, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v10, v5}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 117
    .line 118
    .line 119
    move-wide v4, v11

    .line 120
    const/4 v11, 0x0

    .line 121
    const/16 v12, 0x1d0

    .line 122
    .line 123
    move v9, v2

    .line 124
    move/from16 v16, v3

    .line 125
    .line 126
    iget-wide v2, v0, Lqfk0;->b:J

    .line 127
    .line 128
    move/from16 v17, v9

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v16, 0x1

    .line 135
    .line 136
    move/from16 v2, v17

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
    .end array-data
.end method
