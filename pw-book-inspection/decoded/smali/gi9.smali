.class public final synthetic Lgi9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IJILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgi9;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lgi9;->b:J

    .line 7
    .line 8
    iput p4, p0, Lgi9;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lgi9;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Li90;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Lzn3;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v5, Lgqa;->b:Lgqa;

    .line 21
    .line 22
    iget v1, p0, Lgi9;->a:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const p2, 0x1d236091

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p2}, Lzn3;->e0(I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lrvd;->a:Lnp5;

    .line 34
    .line 35
    invoke-virtual {v4, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lqvd;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lqvd;->V(Lzn3;)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v10, 0xd

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v7, 0x40c00000    # 6.0f

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const/high16 p4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p3, p4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {v4, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lqvd;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lqvd;->J(Lzn3;)V

    .line 74
    .line 75
    .line 76
    const/high16 p2, 0x42100000    # 36.0f

    .line 77
    .line 78
    invoke-static {p3, p2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v5, 0x0

    .line 83
    iget-wide v2, p0, Lgi9;->b:J

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Leni;->w(Ljqa;IJLzn3;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Lzn3;->q(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const p2, 0x1d28b3b8

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p2}, Lzn3;->e0(I)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lrvd;->a:Lnp5;

    .line 99
    .line 100
    invoke-virtual {v4, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lqvd;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lqvd;->g(Lzn3;)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0xd

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/high16 v7, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v5, 0x0

    .line 124
    move v2, v1

    .line 125
    iget v1, p0, Lgi9;->c:I

    .line 126
    .line 127
    iget-object v3, p0, Lgi9;->d:Ljava/util/List;

    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Lec7;->s(Ljqa;IILjava/util/List;Lzn3;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p1}, Lzn3;->q(Z)V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method
