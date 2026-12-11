.class public final synthetic Ldk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfk70;


# direct methods
.method public synthetic constructor <init>(Lfk70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk70;->a:Lfk70;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lycd;

    .line 2
    .line 3
    iget-object v0, p0, Ldk70;->a:Lfk70;

    .line 4
    .line 5
    iget-object v1, v0, Lfk70;->m:Lww3;

    .line 6
    .line 7
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 8
    .line 9
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ltau;

    .line 16
    .line 17
    iget v1, v1, Ltau;->a:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lycd;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float/2addr v2, v1

    .line 24
    invoke-static {}, Lip3;->a()Lep3;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, v0, Lfk70;->l:Lqp41;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Lir41;->a:Lu761;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcr41;

    .line 39
    .line 40
    sget-object v4, Li600;->d:Lcq41;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lir41;->a(Lcr41;Lcq41;)Lqp41;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    iget-object v4, p1, Lycd;->a:Lngc;

    .line 47
    .line 48
    invoke-interface {v4}, Lngc;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object v6, p1, Lycd;->a:Lngc;

    .line 53
    .line 54
    invoke-interface {v6}, Lngc;->getLayoutDirection()Lxkb0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v3, v4, v5, v6, p1}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1, v3}, Lrao0;->a(Luop0;Lqao0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lip3;->a()Lep3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 70
    .line 71
    iget-object v5, p1, Lycd;->a:Lngc;

    .line 72
    .line 73
    invoke-interface {v5}, Lngc;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide v7, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v5, v7

    .line 83
    long-to-int v5, v5

    .line 84
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-float/2addr v5, v2

    .line 89
    iget-object v2, p1, Lycd;->a:Lngc;

    .line 90
    .line 91
    invoke-interface {v2}, Lngc;->d()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    shr-long/2addr v9, v2

    .line 98
    long-to-int v2, v9

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v6, p1, Lycd;->a:Lngc;

    .line 104
    .line 105
    invoke-interface {v6}, Lngc;->d()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    and-long/2addr v7, v9

    .line 110
    long-to-int v6, v7

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct {v4, v7, v5, v2, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Ltop0;->c(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lip3;->a()Lep3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-virtual {v2, v3, v1, v4}, Lep3;->m(Luop0;Luop0;I)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lek70;

    .line 131
    .line 132
    invoke-direct {v1, v2, v0}, Lek70;-><init>(Lep3;Lfk70;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method
