.class public final synthetic Lebn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ld461;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(FLd461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebn;->a:F

    iput-object p2, p0, Lebn;->b:Ld461;

    iput-object p3, p0, Lebn;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lebn;->b:Ld461;

    .line 10
    .line 11
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Litj;

    .line 16
    .line 17
    iget-wide v1, p1, Litj;->a:J

    .line 18
    .line 19
    iget-object p1, p0, Lebn;->c:Ld461;

    .line 20
    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ltau;

    .line 26
    .line 27
    iget p1, p1, Ltau;->a:F

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v3, p0, Lebn;->a:F

    .line 34
    .line 35
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v5, p1

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long v7, p1

    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    shl-long v4, v5, p1

    .line 52
    .line 53
    const-wide v9, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v7, v9

    .line 59
    or-long/2addr v4, v7

    .line 60
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-long v6, v6

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v11, v3

    .line 78
    shl-long/2addr v6, p1

    .line 79
    and-long/2addr v9, v11

    .line 80
    or-long/2addr v6, v9

    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0xf0

    .line 83
    .line 84
    move-wide v7, v6

    .line 85
    move-wide v5, v4

    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
