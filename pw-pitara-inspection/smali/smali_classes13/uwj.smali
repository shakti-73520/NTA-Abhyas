.class public final synthetic Luwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luwj;->a:J

    iput p3, p0, Luwj;->b:F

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
    const/4 v13, 0x0

    .line 16
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-long v4, v4

    .line 26
    const/16 v14, 0x20

    .line 27
    .line 28
    shl-long/2addr v2, v14

    .line 29
    const-wide v15, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v15

    .line 35
    or-long/2addr v4, v2

    .line 36
    invoke-interface {v1}, Lx5v;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    and-long/2addr v2, v15

    .line 41
    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-long v6, v3

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v2, v2

    .line 56
    shl-long/2addr v6, v14

    .line 57
    and-long/2addr v2, v15

    .line 58
    or-long/2addr v6, v2

    .line 59
    iget v2, v0, Luwj;->b:F

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v11, 0x0

    .line 66
    const/16 v12, 0x1f0

    .line 67
    .line 68
    move v9, v2

    .line 69
    iget-wide v2, v0, Luwj;->a:J

    .line 70
    .line 71
    move v10, v9

    .line 72
    const/4 v9, 0x0

    .line 73
    move/from16 v17, v10

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    move/from16 p1, v13

    .line 77
    .line 78
    move/from16 v13, v17

    .line 79
    .line 80
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lx5v;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    shr-long/2addr v4, v14

    .line 88
    long-to-int v4, v4

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-long v4, v4

    .line 98
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    int-to-long v6, v6

    .line 103
    shl-long/2addr v4, v14

    .line 104
    and-long/2addr v6, v15

    .line 105
    or-long/2addr v4, v6

    .line 106
    invoke-interface {v1}, Lx5v;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    shr-long/2addr v6, v14

    .line 111
    long-to-int v6, v6

    .line 112
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-interface {v1}, Lx5v;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    and-long/2addr v7, v15

    .line 121
    long-to-int v7, v7

    .line 122
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-long v8, v6

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-long v6, v6

    .line 136
    shl-long/2addr v8, v14

    .line 137
    and-long/2addr v6, v15

    .line 138
    or-long/2addr v6, v8

    .line 139
    invoke-interface {v1, v13}, Lhns;->toPx-0680j_4(F)F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1
.end method
