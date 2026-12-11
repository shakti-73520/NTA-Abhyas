.class public final synthetic Lbzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqdc;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lv091;


# direct methods
.method public synthetic constructor <init>(ZLqdc;JFFJJLv091;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbzb;->a:Z

    iput-object p2, p0, Lbzb;->b:Lqdc;

    iput-wide p3, p0, Lbzb;->c:J

    iput p5, p0, Lbzb;->d:F

    iput p6, p0, Lbzb;->e:F

    iput-wide p7, p0, Lbzb;->f:J

    iput-wide p9, p0, Lbzb;->g:J

    iput-object p11, p0, Lbzb;->h:Lv091;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lo0p;

    .line 6
    .line 7
    invoke-interface {v2}, Lo0p;->z0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lbzb;->a:Z

    .line 11
    .line 12
    iget-object v3, v1, Lbzb;->b:Lqdc;

    .line 13
    .line 14
    iget-wide v8, v1, Lbzb;->c:J

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const/16 v14, 0xf6

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    invoke-static/range {v2 .. v14}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    const/16 v0, 0x20

    .line 34
    .line 35
    shr-long v4, v8, v0

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, v1, Lbzb;->d:F

    .line 43
    .line 44
    cmpg-float v4, v4, v5

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Lx5v;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    shr-long/2addr v4, v0

    .line 53
    long-to-int v0, v4

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v11, v1, Lbzb;->e:F

    .line 59
    .line 60
    sub-float v13, v0, v11

    .line 61
    .line 62
    invoke-interface {v2}, Lx5v;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide v6, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v4, v6

    .line 72
    long-to-int v0, v4

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-float v14, v0, v11

    .line 78
    .line 79
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lp5e;->v()V

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object v10, v4, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    move v12, v11

    .line 98
    invoke-virtual/range {v10 .. v15}, Lu5e;->b(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/16 v14, 0xf6

    .line 103
    .line 104
    move-wide v10, v5

    .line 105
    move-object v6, v4

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    move-object v12, v6

    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    move-wide v15, v10

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    move-object/from16 v17, v12

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    move-wide/from16 v18, v15

    .line 118
    .line 119
    move-object/from16 v15, v17

    .line 120
    .line 121
    :try_start_1
    invoke-static/range {v2 .. v14}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    move-wide/from16 v10, v18

    .line 125
    .line 126
    invoke-static {v15, v10, v11}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-wide/from16 v10, v18

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v15, v4

    .line 136
    move-wide v10, v5

    .line 137
    :goto_0
    invoke-static {v15, v10, v11}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    invoke-static {v8, v9, v5}, Lzyb;->d(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    const/4 v13, 0x0

    .line 146
    const/16 v14, 0xd0

    .line 147
    .line 148
    iget-wide v4, v1, Lbzb;->f:J

    .line 149
    .line 150
    iget-wide v6, v1, Lbzb;->g:J

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    iget-object v11, v1, Lbzb;->h:Lv091;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-static/range {v2 .. v14}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0
.end method
