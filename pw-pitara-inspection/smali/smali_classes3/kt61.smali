.class public final synthetic Lkt61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ld461;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(JFLfr70$a;Lfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkt61;->a:J

    iput p3, p0, Lkt61;->b:F

    iput-object p4, p0, Lkt61;->c:Ld461;

    iput-object p5, p0, Lkt61;->d:Ld461;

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
    iget-object v2, v0, Lkt61;->c:Ld461;

    .line 13
    .line 14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v2, v0, Lkt61;->d:Ld461;

    .line 25
    .line 26
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v1}, Lx5v;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    shr-long/2addr v2, v6

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v1}, Lx5v;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-wide v9, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v7, v9

    .line 58
    long-to-int v3, v7

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v7, v2

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v2, v2

    .line 73
    shl-long v6, v7, v6

    .line 74
    .line 75
    and-long/2addr v2, v9

    .line 76
    or-long v9, v6, v2

    .line 77
    .line 78
    new-instance v11, Lv091;

    .line 79
    .line 80
    iget v2, v0, Lkt61;->b:F

    .line 81
    .line 82
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x1a

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x1

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-direct/range {v11 .. v17}, Lv091;-><init>(FFIILbpp0;I)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/16 v13, 0x350

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    move v11, v2

    .line 101
    iget-wide v2, v0, Lkt61;->a:J

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1
.end method
