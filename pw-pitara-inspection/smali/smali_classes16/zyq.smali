.class public final synthetic Lzyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lww3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyq;->a:Lww3;

    iput-wide p2, p0, Lzyq;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v4, v1, Lzyq;->b:J

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lo0p;

    .line 8
    .line 9
    const-string v0, "$this$drawWithContent"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lo0p;->z0()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lx5v;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shr-long/2addr v6, v0

    .line 24
    long-to-int v3, v6

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v6, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v3, v6

    .line 33
    invoke-interface {v2}, Lx5v;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    shr-long/2addr v6, v0

    .line 38
    long-to-int v6, v6

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-float/2addr v6, v3

    .line 44
    iget-object v7, v1, Lzyq;->a:Lww3;

    .line 45
    .line 46
    iget-object v7, v7, Lww3;->d:Lk64;

    .line 47
    .line 48
    iget-object v7, v7, Lk64;->b:Lfti0;

    .line 49
    .line 50
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    mul-float/2addr v7, v6

    .line 61
    move v6, v3

    .line 62
    invoke-static {}, Lip3;->a()Lep3;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/high16 v8, 0x41f00000    # 30.0f

    .line 67
    .line 68
    add-float v9, v7, v8

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v3, v9, v10}, Lep3;->a(FF)V

    .line 72
    .line 73
    .line 74
    add-float/2addr v6, v7

    .line 75
    add-float v9, v6, v8

    .line 76
    .line 77
    invoke-virtual {v3, v9, v10}, Lep3;->b(FF)V

    .line 78
    .line 79
    .line 80
    sub-float/2addr v6, v8

    .line 81
    invoke-interface {v2}, Lx5v;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    const-wide v11, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v9, v11

    .line 91
    long-to-int v9, v9

    .line 92
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v3, v6, v9}, Lep3;->b(FF)V

    .line 97
    .line 98
    .line 99
    sub-float/2addr v7, v8

    .line 100
    invoke-interface {v2}, Lx5v;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    and-long/2addr v8, v11

    .line 105
    long-to-int v6, v8

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v3, v7, v6}, Lep3;->b(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lep3;->close()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Lx5v;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    shr-long/2addr v6, v0

    .line 121
    long-to-int v0, v6

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-interface {v2}, Lx5v;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    and-long/2addr v6, v11

    .line 131
    long-to-int v0, v6

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    invoke-interface {v2}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Lp5e;->v()V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object v13, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    invoke-virtual/range {v13 .. v18}, Lu5e;->b(FFFFI)V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v8, 0x1c

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v2 .. v8}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v10, v11}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    invoke-static {v9, v10, v11}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method
