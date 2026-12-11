.class public final synthetic Liue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqry0;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Lop40;

.field public final synthetic d:Lqry0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lop40;Lqry0;Lqry0;Landroidx/compose/foundation/text/input/internal/selection/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liue1;->a:Lqry0;

    iput-object p4, p0, Liue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p1, p0, Liue1;->c:Lop40;

    iput-object p3, p0, Liue1;->d:Lqry0;

    iput-boolean p5, p0, Liue1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-object p1, p0, Liue1;->a:Lqry0;

    .line 6
    .line 7
    iget-wide v0, p1, Lqry0;->a:J

    .line 8
    .line 9
    iget-wide v2, p2, Lbjl0;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lbjl0;->j(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p1, Lqry0;->a:J

    .line 16
    .line 17
    iget-object v2, p0, Liue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 18
    .line 19
    iget-object p2, v2, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 20
    .line 21
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 22
    .line 23
    invoke-virtual {p2}, Luye1;->c()Lsye1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object p2, p2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 33
    .line 34
    iget-object v1, p0, Liue1;->d:Lqry0;

    .line 35
    .line 36
    iget-wide v3, v1, Lqry0;->a:J

    .line 37
    .line 38
    iget-wide v5, p1, Lqry0;->a:J

    .line 39
    .line 40
    invoke-static {v3, v4, v5, v6}, Lbjl0;->j(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object p1, p0, Liue1;->c:Lop40;

    .line 45
    .line 46
    invoke-virtual {v2, p1, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Liue1;->e:Z

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/c;->o()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p2, v3, v4}, Landroidx/compose/ui/text/e;->h(J)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_0
    move v4, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-wide v3, p1, Line1;->d:J

    .line 68
    .line 69
    sget p1, Lyze1;->c:I

    .line 70
    .line 71
    const/16 p1, 0x20

    .line 72
    .line 73
    shr-long/2addr v3, p1

    .line 74
    long-to-int p1, v3

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-wide p1, p1, Line1;->d:J

    .line 83
    .line 84
    sget v1, Lyze1;->c:I

    .line 85
    .line 86
    const-wide v7, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr p1, v7

    .line 92
    long-to-int p1, p1

    .line 93
    :goto_2
    move v5, p1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/c;->o()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-virtual {p2, v7, v8}, Landroidx/compose/ui/text/e;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-wide p1, p1, Line1;->d:J

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v10, Ldr40;

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    invoke-direct {v10, v1}, Ldr40;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    sget-object v7, Landroidx/compose/foundation/text/selection/g$a;->e:Lgo31;

    .line 124
    .line 125
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/text/input/internal/selection/c;->C(Line1;IIZLandroidx/compose/foundation/text/selection/g;ZZLdr40;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {p1, p2}, Lyze1;->d(J)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    invoke-static {v1, v2}, Lyze1;->d(J)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
