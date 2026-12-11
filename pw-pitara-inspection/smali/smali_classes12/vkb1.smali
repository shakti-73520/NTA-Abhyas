.class public final synthetic Lvkb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(Lthl;Lkotlin/jvm/functions/Function2;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb1;->a:Lthl;

    iput-object p2, p0, Lvkb1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lvkb1;->c:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Luda1;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lrwo;

    .line 10
    .line 11
    iget-wide v1, v6, Lrwo;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lrwo;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    sget-object v1, Ltlb1;->a:Ltlb1;

    .line 18
    .line 19
    iget-object v2, v0, Lvkb1;->a:Lthl;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    div-int v13, v10, v2

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :goto_0
    if-ge v8, v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Luzf0;

    .line 56
    .line 57
    iget-wide v11, v6, Lrwo;->a:J

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0xc

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    move v14, v13

    .line 65
    invoke-static/range {v11 .. v17}, Lrwo;->a(JIIIII)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-interface {v9, v11, v12}, Luzf0;->h0(J)Luuq0;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Luuq0;

    .line 93
    .line 94
    iget v5, v5, Luuq0;->b:I

    .line 95
    .line 96
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v9, 0x1

    .line 101
    if-gt v9, v8, :cond_3

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v12, v11

    .line 108
    check-cast v12, Luuq0;

    .line 109
    .line 110
    iget v12, v12, Luuq0;->b:I

    .line 111
    .line 112
    if-ge v5, v12, :cond_2

    .line 113
    .line 114
    move-object v1, v11

    .line 115
    move v5, v12

    .line 116
    :cond_2
    if-eq v9, v8, :cond_3

    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_2
    check-cast v1, Luuq0;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget v1, v1, Luuq0;->b:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v1, v7

    .line 129
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    :goto_4
    if-ge v7, v2, :cond_5

    .line 135
    .line 136
    new-instance v5, Lhkb1;

    .line 137
    .line 138
    invoke-interface {v3, v13}, Lhns;->toDp-u2uoSUM(I)F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-float v11, v7

    .line 143
    mul-float/2addr v8, v11

    .line 144
    invoke-interface {v3, v13}, Lhns;->toDp-u2uoSUM(I)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-direct {v5, v8, v11}, Lhkb1;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    new-instance v2, Lzkb1;

    .line 158
    .line 159
    move v7, v1

    .line 160
    move-object v1, v2

    .line 161
    move-object v2, v4

    .line 162
    iget-object v4, v0, Lvkb1;->b:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    iget-object v8, v0, Lvkb1;->c:Lthl;

    .line 165
    .line 166
    move v5, v13

    .line 167
    invoke-direct/range {v1 .. v10}, Lzkb1;-><init>(Ljava/util/ArrayList;Luda1;Lkotlin/jvm/functions/Function2;ILrwo;ILthl;Ljava/util/ArrayList;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v10, v7, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1
.end method
