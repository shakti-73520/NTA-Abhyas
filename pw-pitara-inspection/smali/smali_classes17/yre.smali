.class public final synthetic Lyre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyre;->a:F

    iput-wide p2, p0, Lyre;->b:J

    iput-wide p4, p0, Lyre;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    invoke-interface {v1}, Lx5v;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide v12, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v12

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    int-to-float v3, v3

    .line 29
    div-float v14, v2, v3

    .line 30
    .line 31
    invoke-interface {v1}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const/16 v15, 0x20

    .line 36
    .line 37
    shr-long/2addr v2, v15

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, v0, Lyre;->a:F

    .line 44
    .line 45
    mul-float v16, v2, v3

    .line 46
    .line 47
    invoke-interface {v1}, Lx5v;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0x7a

    .line 53
    .line 54
    iget-wide v2, v0, Lyre;->b:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    cmpl-float v2, v16, v2

    .line 65
    .line 66
    if-lez v2, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Lx5v;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    and-long/2addr v2, v12

    .line 73
    long-to-int v2, v2

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v3, v3

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-long v5, v2

    .line 88
    shl-long v2, v3, v15

    .line 89
    .line 90
    and-long/2addr v5, v12

    .line 91
    or-long/2addr v2, v5

    .line 92
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-long v4, v4

    .line 97
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-long v6, v6

    .line 102
    shl-long/2addr v4, v15

    .line 103
    and-long/2addr v6, v12

    .line 104
    or-long v8, v4, v6

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/16 v12, 0xf2

    .line 108
    .line 109
    move-wide v6, v2

    .line 110
    iget-wide v2, v0, Lyre;->c:J

    .line 111
    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 116
    .line 117
    .line 118
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1
.end method
