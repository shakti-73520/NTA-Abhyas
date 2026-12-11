.class public final synthetic Lbhw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbhw0;->a:F

    iput p2, p0, Lbhw0;->b:F

    iput-wide p3, p0, Lbhw0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$onDrawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lv091;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    fill-array-data p1, :array_0

    .line 15
    .line 16
    .line 17
    new-instance v6, Lfp3;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p1, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v6, v2}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0xe

    .line 29
    .line 30
    iget v2, p0, Lbhw0;->a:F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lbhw0;->b:F

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v2, v2

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long v4, p1

    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    shl-long/2addr v2, p1

    .line 52
    const-wide v6, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v4, v6

    .line 58
    or-long v7, v2, v4

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0xe6

    .line 62
    .line 63
    move-object v9, v1

    .line 64
    iget-wide v1, p0, Lbhw0;->c:J

    .line 65
    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x41900000    # 18.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
