.class public final synthetic Lgvg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lsng;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I

.field public final synthetic e:Lzv3;

.field public final synthetic f:I

.field public final synthetic g:Ln37;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lsng;Lkotlin/jvm/functions/Function2;ILzv3;ILn37;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvg;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lgvg;->b:Lsng;

    .line 7
    .line 8
    iput-object p3, p0, Lgvg;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput p4, p0, Lgvg;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lgvg;->e:Lzv3;

    .line 13
    .line 14
    iput p6, p0, Lgvg;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lgvg;->g:Ln37;

    .line 17
    .line 18
    iput-object p8, p0, Lgvg;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Lgvg;->i:I

    .line 21
    .line 22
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
    check-cast v1, Lbvc;

    .line 6
    .line 7
    iget-object v2, v0, Lgvg;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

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
    check-cast v6, Lcvc;

    .line 22
    .line 23
    iget v7, v0, Lgvg;->d:I

    .line 24
    .line 25
    mul-int/2addr v7, v5

    .line 26
    invoke-static {v1, v6, v7, v4}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Ljvg;->b:Ljvg;

    .line 33
    .line 34
    iget-object v3, v0, Lgvg;->b:Lsng;

    .line 35
    .line 36
    iget-object v5, v0, Lgvg;->c:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-interface {v3, v2, v5}, Lsng;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v6, v4

    .line 47
    :goto_1
    iget v7, v0, Lgvg;->f:I

    .line 48
    .line 49
    if-ge v6, v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Leda;

    .line 56
    .line 57
    iget-object v9, v0, Lgvg;->e:Lzv3;

    .line 58
    .line 59
    iget-wide v10, v9, Lzv3;->a:J

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0xb

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static/range {v10 .. v16}, Lzv3;->a(JIIIII)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-interface {v8, v9, v10}, Leda;->B(J)Lcvc;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget v9, v8, Lcvc;->b:I

    .line 76
    .line 77
    sub-int/2addr v7, v9

    .line 78
    invoke-static {v1, v8, v4, v7}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v2, Ljvg;->c:Ljvg;

    .line 85
    .line 86
    new-instance v5, Lpbf;

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    iget-object v8, v0, Lgvg;->g:Ln37;

    .line 90
    .line 91
    iget-object v9, v0, Lgvg;->h:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5, v8, v9, v6}, Lpbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lvl3;

    .line 97
    .line 98
    const v8, -0xd271620

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-direct {v6, v8, v9, v5}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v2, v6}, Lsng;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    move v5, v4

    .line 114
    :goto_2
    if-ge v5, v3, :cond_5

    .line 115
    .line 116
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Leda;

    .line 121
    .line 122
    iget v8, v0, Lgvg;->i:I

    .line 123
    .line 124
    if-ltz v8, :cond_2

    .line 125
    .line 126
    move v10, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    move v10, v4

    .line 129
    :goto_3
    if-ltz v7, :cond_3

    .line 130
    .line 131
    move v11, v9

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move v11, v4

    .line 134
    :goto_4
    and-int/2addr v10, v11

    .line 135
    if-nez v10, :cond_4

    .line 136
    .line 137
    const-string v10, "width and height must be >= 0"

    .line 138
    .line 139
    invoke-static {v10}, Lqb8;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-static {v8, v8, v7, v7}, Lbw3;->h(IIII)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-interface {v6, v10, v11}, Leda;->B(J)Lcvc;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v1, v6, v4, v4}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0
.end method
