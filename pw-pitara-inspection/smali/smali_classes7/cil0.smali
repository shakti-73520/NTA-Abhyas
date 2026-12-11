.class public final synthetic Lcil0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcil0;->a:F

    iput-wide p1, p0, Lcil0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    const-string p1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget p1, p0, Lcil0;->a:F

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lip3;->a()Lep3;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v8, v1, p1}, Lep3;->a(FF)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    int-to-float v4, v4

    .line 36
    mul-float/2addr v4, p1

    .line 37
    invoke-direct {v3, v1, v1, v4, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    const/high16 v5, 0x43340000    # 180.0f

    .line 41
    .line 42
    const/high16 v6, 0x42b40000    # 90.0f

    .line 43
    .line 44
    invoke-virtual {v8, v3, v5, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lx5v;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    shr-long/2addr v9, v3

    .line 54
    long-to-int v5, v9

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-float/2addr v5, p1

    .line 60
    invoke-virtual {v8, v5, v1}, Lep3;->b(FF)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 64
    .line 65
    invoke-interface {v0}, Lx5v;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    shr-long/2addr v9, v3

    .line 70
    long-to-int v5, v9

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-float/2addr v5, v4

    .line 76
    invoke-interface {v0}, Lx5v;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    shr-long/2addr v9, v3

    .line 81
    long-to-int v3, v9

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {p1, v5, v1, v3, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x43870000    # 270.0f

    .line 90
    .line 91
    invoke-virtual {v8, p1, v1, v6}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lv091;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0x1e

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v6, 0x34

    .line 107
    .line 108
    iget-wide v2, p0, Lcil0;->b:J

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    move-object v1, v8

    .line 112
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
