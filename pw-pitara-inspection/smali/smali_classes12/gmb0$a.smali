.class public final Lgmb0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgmb0;->l(JLo340;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx5v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgmb0;

.field public final synthetic d:Ls5v;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lx5v;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgmb0;Ls5v;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgmb0;",
            "Ls5v;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lx5v;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgmb0$a;->c:Lgmb0;

    .line 2
    .line 3
    iput-object p2, p0, Lgmb0$a;->d:Ls5v;

    .line 4
    .line 5
    iput-object p3, p0, Lgmb0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lx5v;

    .line 6
    .line 7
    iget-object v2, v1, Lgmb0$a;->c:Lgmb0;

    .line 8
    .line 9
    iget-object v3, v2, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 10
    .line 11
    iget-object v4, v2, Lgmb0;->b:Ls5v;

    .line 12
    .line 13
    iget-object v5, v1, Lgmb0$a;->d:Ls5v;

    .line 14
    .line 15
    iput-object v5, v2, Lgmb0;->b:Ls5v;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b()Lhns;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->c()Lxkb0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 54
    .line 55
    iget-object v10, v1, Lgmb0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v11, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 58
    .line 59
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b()Lhns;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v12, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 64
    .line 65
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->c()Lxkb0;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v13, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 70
    .line 71
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget-object v14, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 76
    .line 77
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    iget-object v1, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 82
    .line 83
    move-object/from16 p1, v4

    .line 84
    .line 85
    :try_start_1
    iget-object v4, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 100
    .line 101
    invoke-interface {v7}, Lp5e;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_2
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_3
    invoke-interface {v7}, Lp5e;->o()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 111
    .line 112
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v14, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    iput-object v1, v2, Lgmb0;->b:Ls5v;

    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    :try_start_4
    invoke-interface {v7}, Lp5e;->o()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 144
    .line 145
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->e(Lp5e;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v14, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b:Lo340;

    .line 158
    .line 159
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    goto :goto_0

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    move-object v1, v4

    .line 164
    :goto_0
    iput-object v1, v2, Lgmb0;->b:Ls5v;

    .line 165
    .line 166
    throw v0
.end method
