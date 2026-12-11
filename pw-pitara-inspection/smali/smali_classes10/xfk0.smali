.class public final synthetic Lxfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxfk0;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    const-string v1, "$this$drawBehind"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v4, v1

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    shl-long v1, v2, v1

    .line 30
    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v4, v6

    .line 37
    or-long v7, v1, v4

    .line 38
    .line 39
    new-instance v9, Lv091;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    int-to-float v2, v1

    .line 43
    invoke-interface {v0, v2}, Lhns;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v2, 0x4

    .line 48
    int-to-float v2, v2

    .line 49
    invoke-interface {v0, v2}, Lhns;->toPx-0680j_4(F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v0, v2}, Lhns;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v4, v4, [F

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput v3, v4, v5

    .line 62
    .line 63
    aput v2, v4, v1

    .line 64
    .line 65
    new-instance v14, Lfp3;

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, v4, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v14, v1}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 74
    .line 75
    .line 76
    const/16 v15, 0xe

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-direct/range {v9 .. v15}, Lv091;-><init>(FFIILbpp0;I)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v11, 0xe6

    .line 86
    .line 87
    move-object/from16 v12, p0

    .line 88
    .line 89
    iget-wide v1, v12, Lxfk0;->a:J

    .line 90
    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
