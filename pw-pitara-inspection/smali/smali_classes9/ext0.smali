.class public final synthetic Lext0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/graphics/Picture;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Picture;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lext0;->a:Landroid/graphics/Picture;

    iput p2, p0, Lext0;->b:I

    iput p3, p0, Lext0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lo0p;

    .line 2
    .line 3
    const-string v0, "$this$onDrawWithContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lext0;->a:Landroid/graphics/Picture;

    .line 9
    .line 10
    iget v1, p0, Lext0;->b:I

    .line 11
    .line 12
    iget v2, p0, Lext0;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "beginRecording(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lth3;->a(Landroid/graphics/Canvas;)Lsh3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b()Lhns;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->c()Lxkb0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v10, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 72
    .line 73
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput-object v2, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 91
    .line 92
    invoke-virtual {v1}, Lsh3;->v()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-interface {p1}, Lo0p;->z0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lsh3;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 115
    .line 116
    .line 117
    iput-object v10, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    invoke-virtual {v1}, Lsh3;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 158
    .line 159
    .line 160
    iput-object v10, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 161
    .line 162
    throw v0
.end method
