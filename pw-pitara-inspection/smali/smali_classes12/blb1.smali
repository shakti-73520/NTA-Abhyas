.class public final synthetic Lblb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lthl;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lhw21;

.field public final synthetic e:I

.field public final synthetic f:Lthl;


# direct methods
.method public synthetic constructor <init>(FLthl;Lkotlin/jvm/functions/Function2;Lhw21;ILthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lblb1;->a:F

    iput-object p2, p0, Lblb1;->b:Lthl;

    iput-object p3, p0, Lblb1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lblb1;->d:Lhw21;

    iput p5, p0, Lblb1;->e:I

    iput-object p6, p0, Lblb1;->f:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Luda1;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lrwo;

    .line 10
    .line 11
    sget v1, Lmlb1;->a:F

    .line 12
    .line 13
    invoke-interface {v4, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v1, v0, Lblb1;->a:F

    .line 18
    .line 19
    invoke-interface {v4, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v9, v8, Lrwo;->a:J

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v15, 0xe

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    invoke-static/range {v9 .. v15}, Lrwo;->a(JIIIII)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sget-object v1, Ltlb1;->a:Ltlb1;

    .line 35
    .line 36
    iget-object v3, v0, Lblb1;->b:Lthl;

    .line 37
    .line 38
    invoke-interface {v4, v1, v3}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v9, 0x0

    .line 59
    move v10, v9

    .line 60
    :goto_0
    if-ge v10, v7, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, Luzf0;

    .line 67
    .line 68
    invoke-interface {v11, v5, v6}, Luzf0;->h0(J)Luuq0;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v10, v10, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Lpry0;

    .line 79
    .line 80
    invoke-direct {v1}, Lpry0;-><init>()V

    .line 81
    .line 82
    .line 83
    mul-int/lit8 v5, v2, 0x2

    .line 84
    .line 85
    iput v5, v1, Lpry0;->a:I

    .line 86
    .line 87
    new-instance v10, Lpry0;

    .line 88
    .line 89
    invoke-direct {v10}, Lpry0;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_1
    if-ge v9, v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Luuq0;

    .line 103
    .line 104
    iget v7, v1, Lpry0;->a:I

    .line 105
    .line 106
    iget v11, v6, Luuq0;->a:I

    .line 107
    .line 108
    add-int/2addr v7, v11

    .line 109
    iput v7, v1, Lpry0;->a:I

    .line 110
    .line 111
    iget v7, v10, Lpry0;->a:I

    .line 112
    .line 113
    iget v6, v6, Luuq0;->b:I

    .line 114
    .line 115
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iput v6, v10, Lpry0;->a:I

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget v12, v1, Lpry0;->a:I

    .line 125
    .line 126
    iget v13, v10, Lpry0;->a:I

    .line 127
    .line 128
    move-object v9, v1

    .line 129
    new-instance v1, Lclb1;

    .line 130
    .line 131
    iget-object v5, v0, Lblb1;->c:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    iget-object v6, v0, Lblb1;->d:Lhw21;

    .line 134
    .line 135
    iget v7, v0, Lblb1;->e:I

    .line 136
    .line 137
    iget-object v11, v0, Lblb1;->f:Lthl;

    .line 138
    .line 139
    invoke-direct/range {v1 .. v11}, Lclb1;-><init>(ILjava/util/ArrayList;Luda1;Lkotlin/jvm/functions/Function2;Lhw21;ILrwo;Lpry0;Lpry0;Lthl;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v12, v13, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    return-object v1
.end method
