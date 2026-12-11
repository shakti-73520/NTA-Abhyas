.class public final synthetic Lphx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphx0;->a:Ld461;

    iput-object p2, p0, Lphx0;->b:Ld461;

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
    sget p1, Luhx0;->f:F

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object p1, p0, Lphx0;->a:Ld461;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Litj;

    .line 17
    .line 18
    iget-wide v8, v1, Litj;->a:J

    .line 19
    .line 20
    sget v1, Luhx0;->d:F

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x2

    .line 27
    int-to-float v3, v3

    .line 28
    div-float v10, v2, v3

    .line 29
    .line 30
    sub-float v11, v1, v10

    .line 31
    .line 32
    new-instance v1, Lv091;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x1e

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 41
    .line 42
    .line 43
    move-wide v2, v8

    .line 44
    const/16 v8, 0x6c

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v7, v1

    .line 50
    move-wide v1, v2

    .line 51
    move v3, v11

    .line 52
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lphx0;->b:Ld461;

    .line 56
    .line 57
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ltau;

    .line 62
    .line 63
    iget v2, v2, Ltau;->a:F

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-static {v2, v3}, Ltau;->d(FF)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Litj;

    .line 78
    .line 79
    iget-wide v2, p1, Litj;->a:J

    .line 80
    .line 81
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ltau;

    .line 86
    .line 87
    iget p1, p1, Ltau;->a:F

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sub-float/2addr p1, v10

    .line 94
    sget-object v7, Lr300;->a:Lr300;

    .line 95
    .line 96
    const/16 v8, 0x6c

    .line 97
    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-wide v1, v2

    .line 102
    move v3, p1

    .line 103
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
