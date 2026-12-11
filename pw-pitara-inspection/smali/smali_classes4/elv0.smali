.class public final Lelv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lelv0;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->a(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->b(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 17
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "$this$Layout"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "measurables"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget v3, v2, Lelv0;->a:F

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    float-to-int v3, v3

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-wide v8, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Luzf0;

    .line 60
    .line 61
    move-wide/from16 v11, p3

    .line 62
    .line 63
    invoke-interface {v7, v11, v12}, Luzf0;->h0(J)Luuq0;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/16 v13, 0x20

    .line 68
    .line 69
    shr-long v14, v5, v13

    .line 70
    .line 71
    long-to-int v14, v14

    .line 72
    int-to-float v15, v14

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    cmpl-float v15, v15, v16

    .line 76
    .line 77
    if-lez v15, :cond_0

    .line 78
    .line 79
    iget v15, v7, Luuq0;->a:I

    .line 80
    .line 81
    add-int/2addr v14, v15

    .line 82
    invoke-static {v11, v12}, Lrwo;->h(J)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-le v14, v15, :cond_0

    .line 87
    .line 88
    and-long/2addr v5, v8

    .line 89
    long-to-int v5, v5

    .line 90
    iget v6, v7, Luuq0;->b:I

    .line 91
    .line 92
    add-int/2addr v5, v6

    .line 93
    add-int/2addr v5, v3

    .line 94
    int-to-long v14, v10

    .line 95
    shl-long/2addr v14, v13

    .line 96
    int-to-long v5, v5

    .line 97
    and-long/2addr v5, v8

    .line 98
    or-long/2addr v5, v14

    .line 99
    :cond_0
    new-instance v8, Lh980;

    .line 100
    .line 101
    invoke-direct {v8, v5, v6}, Lh980;-><init>(J)V

    .line 102
    .line 103
    .line 104
    shr-long v13, v5, v13

    .line 105
    .line 106
    long-to-int v9, v13

    .line 107
    iget v13, v7, Luuq0;->a:I

    .line 108
    .line 109
    add-int/2addr v9, v13

    .line 110
    add-int/2addr v9, v3

    .line 111
    const/4 v13, 0x2

    .line 112
    invoke-static {v9, v10, v13, v5, v6}, Lh980;->a(IIIJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    new-instance v9, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-wide/from16 v11, p3

    .line 126
    .line 127
    invoke-static {v11, v12}, Lrwo;->h(J)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lkotlin/Pair;

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Luuq0;

    .line 144
    .line 145
    iget v5, v5, Luuq0;->b:I

    .line 146
    .line 147
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lh980;

    .line 152
    .line 153
    iget-wide v6, v3, Lh980;->a:J

    .line 154
    .line 155
    and-long/2addr v6, v8

    .line 156
    long-to-int v3, v6

    .line 157
    add-int v10, v5, v3

    .line 158
    .line 159
    :cond_2
    new-instance v3, Ldlv0;

    .line 160
    .line 161
    invoke-direct {v3, v4}, Ldlv0;-><init>(Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v10, v3}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0
.end method

.method public final bridge minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->c(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->d(Lzzf0;Lvd80;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
