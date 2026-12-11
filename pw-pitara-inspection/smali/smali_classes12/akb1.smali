.class public final Lakb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakb1;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->a(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->b(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;J)",
            "La0g0;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p0

    .line 6
    .line 7
    iget-object v1, v8, Lakb1;->a:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Luzf0;

    .line 28
    .line 29
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v9, "text"

    .line 34
    .line 35
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/16 v15, 0xb

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    move-wide/from16 v9, p3

    .line 48
    .line 49
    invoke-static/range {v9 .. v15}, Lrwo;->a(JIIIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-interface {v6, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v0, "Collection contains no element matching the predicate."

    .line 63
    .line 64
    invoke-static {v0}, Lkco0;->a(Ljava/lang/String;)Lmma0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget v0, v1, Luuq0;->a:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v0, v4

    .line 76
    :goto_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget v5, Lckb1;->a:F

    .line 81
    .line 82
    invoke-interface {v3, v5}, Lhns;->roundToPx-0680j_4(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget v6, v1, Luuq0;->b:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v6, v4

    .line 92
    :goto_3
    add-int/2addr v4, v6

    .line 93
    sget-wide v6, Lckb1;->e:J

    .line 94
    .line 95
    invoke-interface {v3, v6, v7}, Lhns;->roundToPx--R2X_6o(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v6, v4

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    sget-object v4, Lyg2;->a:Lco50;

    .line 107
    .line 108
    invoke-interface {v1, v4}, Le0g0;->I(Lxg2;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v6, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v6, v2

    .line 119
    :goto_4
    if-eqz v1, :cond_6

    .line 120
    .line 121
    sget-object v4, Lyg2;->b:Lco50;

    .line 122
    .line 123
    invoke-interface {v1, v4}, Le0g0;->I(Lxg2;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v7, v4

    .line 132
    :goto_5
    move v4, v0

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object v7, v2

    .line 135
    goto :goto_5

    .line 136
    :goto_6
    new-instance v0, Lyjb1;

    .line 137
    .line 138
    invoke-direct/range {v0 .. v7}, Lyjb1;-><init>(Luuq0;Luuq0;Lc0g0;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4, v5, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->c(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->d(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
