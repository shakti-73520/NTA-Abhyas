.class public final synthetic Lzkb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Luda1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I

.field public final synthetic e:Lrwo;

.field public final synthetic f:I

.field public final synthetic g:Lthl;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Luda1;Lkotlin/jvm/functions/Function2;ILrwo;ILthl;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkb1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lzkb1;->b:Luda1;

    iput-object p3, p0, Lzkb1;->c:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lzkb1;->d:I

    iput-object p5, p0, Lzkb1;->e:Lrwo;

    iput p6, p0, Lzkb1;->f:I

    iput-object p7, p0, Lzkb1;->g:Lthl;

    iput-object p8, p0, Lzkb1;->h:Ljava/util/ArrayList;

    iput p9, p0, Lzkb1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luuq0$a;

    .line 6
    .line 7
    iget-object v2, v0, Lzkb1;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Luuq0;

    .line 22
    .line 23
    iget v7, v0, Lzkb1;->d:I

    .line 24
    .line 25
    mul-int/2addr v7, v5

    .line 26
    invoke-static {v1, v6, v7, v4}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Ltlb1;->b:Ltlb1;

    .line 33
    .line 34
    iget-object v3, v0, Lzkb1;->b:Luda1;

    .line 35
    .line 36
    iget-object v5, v0, Lzkb1;->c:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-interface {v3, v2, v5}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v6, v4

    .line 50
    :goto_1
    iget v7, v0, Lzkb1;->f:I

    .line 51
    .line 52
    if-ge v6, v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Luzf0;

    .line 59
    .line 60
    iget-object v9, v0, Lzkb1;->e:Lrwo;

    .line 61
    .line 62
    iget-wide v10, v9, Lrwo;->a:J

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0xb

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-static/range {v10 .. v16}, Lrwo;->a(JIIIII)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-interface {v8, v9, v10}, Luzf0;->h0(J)Luuq0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v9, v8, Luuq0;->b:I

    .line 79
    .line 80
    sub-int/2addr v7, v9

    .line 81
    invoke-static {v1, v8, v4, v7}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v2, Ltlb1;->c:Ltlb1;

    .line 88
    .line 89
    new-instance v5, Lalb1;

    .line 90
    .line 91
    iget-object v6, v0, Lzkb1;->g:Lthl;

    .line 92
    .line 93
    iget-object v8, v0, Lzkb1;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5, v6, v8}, Lalb1;-><init>(Lthl;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lthl;

    .line 99
    .line 100
    const v8, -0xd271620

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-direct {v6, v8, v5, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v2, v6}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move v5, v4

    .line 119
    :goto_2
    if-ge v5, v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Luzf0;

    .line 126
    .line 127
    iget v8, v0, Lzkb1;->i:I

    .line 128
    .line 129
    if-ltz v8, :cond_2

    .line 130
    .line 131
    move v10, v9

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    move v10, v4

    .line 134
    :goto_3
    if-ltz v7, :cond_3

    .line 135
    .line 136
    move v11, v9

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    move v11, v4

    .line 139
    :goto_4
    and-int/2addr v10, v11

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    const-string v10, "width and height must be >= 0"

    .line 143
    .line 144
    invoke-static {v10}, Lwx70;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-static {v8, v8, v7, v7}, Luwo;->h(IIII)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-interface {v6, v10, v11}, Luzf0;->h0(J)Luuq0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v1, v6, v4, v4}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
