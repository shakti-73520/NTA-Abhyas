.class public final synthetic Lvyo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ld461;

.field public final synthetic c:F

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(FLd461;FLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvyo0;->a:F

    iput-object p2, p0, Lvyo0;->b:Ld461;

    iput p3, p0, Lvyo0;->c:F

    iput-object p4, p0, Lvyo0;->d:Ld461;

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
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvyo0;->a:F

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p1, p0, Lvyo0;->b:Ld461;

    .line 16
    .line 17
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Litj;

    .line 22
    .line 23
    iget-wide v8, v1, Litj;->a:J

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    int-to-float v1, v1

    .line 27
    iget v3, p0, Lvyo0;->c:F

    .line 28
    .line 29
    div-float/2addr v3, v1

    .line 30
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    div-float v10, v2, v1

    .line 35
    .line 36
    sub-float v11, v3, v10

    .line 37
    .line 38
    new-instance v1, Lv091;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x1e

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v7, v1

    .line 51
    move-wide v1, v8

    .line 52
    const/16 v8, 0x6c

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    move v3, v11

    .line 57
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lvyo0;->d:Ld461;

    .line 61
    .line 62
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ltau;

    .line 67
    .line 68
    iget v2, v2, Ltau;->a:F

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-static {v2, v3}, Ltau;->d(FF)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_0

    .line 77
    .line 78
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Litj;

    .line 83
    .line 84
    iget-wide v2, p1, Litj;->a:J

    .line 85
    .line 86
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ltau;

    .line 91
    .line 92
    iget p1, p1, Ltau;->a:F

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sub-float/2addr p1, v10

    .line 99
    sget-object v7, Lr300;->a:Lr300;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v8, 0x6c

    .line 103
    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    move-wide v1, v2

    .line 107
    move v3, p1

    .line 108
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 109
    .line 110
    .line 111
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
