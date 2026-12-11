.class public final synthetic Lr2f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lbpp0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Luri0;


# direct methods
.method public synthetic constructor <init>(FJLbpp0;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr2f1;->a:F

    iput-wide p2, p0, Lr2f1;->b:J

    iput-object p4, p0, Lr2f1;->c:Lbpp0;

    iput-object p5, p0, Lr2f1;->d:Lfti0;

    iput-object p6, p0, Lr2f1;->e:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lr2f1;->d:Lfti0;

    .line 13
    .line 14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v13, v2

    .line 19
    check-cast v13, Lsye1;

    .line 20
    .line 21
    if-nez v13, :cond_0

    .line 22
    .line 23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-object v14, v13, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 27
    .line 28
    iget v15, v14, Landroidx/compose/ui/text/e;->f:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v15, :cond_2

    .line 32
    .line 33
    invoke-virtual {v13, v2}, Lsye1;->f(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v14, v2}, Landroidx/compose/ui/text/e;->f(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-float/2addr v4, v3

    .line 42
    const/4 v3, 0x0

    .line 43
    cmpg-float v5, v4, v3

    .line 44
    .line 45
    if-gez v5, :cond_1

    .line 46
    .line 47
    move v4, v3

    .line 48
    :cond_1
    invoke-virtual {v14, v2}, Landroidx/compose/ui/text/e;->b(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget v6, v0, Lr2f1;->a:F

    .line 53
    .line 54
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v7, v6, v7

    .line 57
    .line 58
    add-float/2addr v7, v5

    .line 59
    add-float/2addr v4, v3

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v8, v3

    .line 65
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v10, v3

    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    shl-long/2addr v8, v3

    .line 73
    const-wide v16, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v10, v10, v16

    .line 79
    .line 80
    or-long/2addr v8, v10

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-long v4, v4

    .line 86
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-long v10, v7

    .line 91
    shl-long v3, v4, v3

    .line 92
    .line 93
    and-long v10, v10, v16

    .line 94
    .line 95
    or-long/2addr v3, v10

    .line 96
    const v5, 0x3f99999a    # 1.2f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v6, v5

    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v12, 0x1d0

    .line 102
    .line 103
    move-wide v9, v8

    .line 104
    move v8, v6

    .line 105
    move-wide v6, v3

    .line 106
    move v4, v2

    .line 107
    iget-wide v2, v0, Lr2f1;->b:J

    .line 108
    .line 109
    move-wide/from16 v18, v9

    .line 110
    .line 111
    move v10, v4

    .line 112
    move-wide/from16 v4, v18

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    move/from16 v16, v10

    .line 116
    .line 117
    iget-object v10, v0, Lr2f1;->c:Lbpp0;

    .line 118
    .line 119
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v16, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1
.end method
