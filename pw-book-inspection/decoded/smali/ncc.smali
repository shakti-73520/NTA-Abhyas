.class public final synthetic Lncc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lpdg;

.field public final synthetic c:F

.field public final synthetic d:Lpdg;


# direct methods
.method public synthetic constructor <init>(FLpdg;FLpdg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lncc;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lncc;->b:Lpdg;

    .line 7
    .line 8
    iput p3, p0, Lncc;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lncc;->d:Lpdg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lyk5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lncc;->a:F

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lj15;->f0(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p1, p0, Lncc;->b:Lpdg;

    .line 14
    .line 15
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqd3;

    .line 20
    .line 21
    iget-wide v8, v1, Lqd3;->a:J

    .line 22
    .line 23
    iget v1, p0, Lncc;->c:F

    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v3

    .line 28
    invoke-interface {v0, v1}, Lj15;->f0(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float v10, v2, v3

    .line 33
    .line 34
    sub-float v11, v1, v10

    .line 35
    .line 36
    new-instance v1, Lwlg;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x1e

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lwlg;-><init>(FFIILo30;I)V

    .line 45
    .line 46
    .line 47
    const/16 v7, 0x6c

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    move-wide v1, v8

    .line 53
    move v3, v11

    .line 54
    invoke-static/range {v0 .. v7}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lncc;->d:Lpdg;

    .line 58
    .line 59
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lii5;

    .line 64
    .line 65
    iget v1, v1, Lii5;->a:F

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v1, v2}, Lii5;->a(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_0

    .line 73
    .line 74
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lqd3;

    .line 79
    .line 80
    iget-wide v1, p1, Lqd3;->a:J

    .line 81
    .line 82
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lii5;

    .line 87
    .line 88
    iget p0, p0, Lii5;->a:F

    .line 89
    .line 90
    invoke-interface {v0, p0}, Lj15;->f0(F)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sub-float v3, p0, v10

    .line 95
    .line 96
    sget-object v6, Lfk6;->a:Lfk6;

    .line 97
    .line 98
    const/16 v7, 0x6c

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Lyk5;->l0(Lyk5;JFJLzk5;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method
