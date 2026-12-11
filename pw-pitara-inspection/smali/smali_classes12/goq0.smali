.class public final Lgoq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf670;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final a()Lf670;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgoq0;->a:Lf670;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lf670$a;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Filled.Person"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lbpi1;->a:Ld1x;

    .line 31
    .line 32
    new-instance v0, Lqr51;

    .line 33
    .line 34
    sget-wide v2, Litj;->b:J

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Lqr51;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroidx/compose/ui/graphics/vector/a;

    .line 40
    .line 41
    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v2}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v9, 0x40800000    # 4.0f

    .line 50
    .line 51
    const/high16 v10, -0x3f800000    # -4.0f

    .line 52
    .line 53
    const v5, 0x400d70a4    # 2.21f

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/high16 v7, 0x40800000    # 4.0f

    .line 58
    .line 59
    const v8, -0x401ae148    # -1.79f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const v3, -0x401ae148    # -1.79f

    .line 66
    .line 67
    .line 68
    const/high16 v5, -0x3f800000    # -4.0f

    .line 69
    .line 70
    invoke-virtual {v4, v3, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 71
    .line 72
    .line 73
    const v3, 0x3fe51eb8    # 1.79f

    .line 74
    .line 75
    .line 76
    const/high16 v6, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-virtual {v4, v5, v3, v5, v6}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x41600000    # 14.0f

    .line 88
    .line 89
    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v9, -0x3f000000    # -8.0f

    .line 93
    .line 94
    const/high16 v10, 0x40800000    # 4.0f

    .line 95
    .line 96
    const v5, -0x3fd51eb8    # -2.67f

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/high16 v7, -0x3f000000    # -8.0f

    .line 101
    .line 102
    const v8, 0x3fab851f    # 1.34f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v2, -0x40000000    # -2.0f

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v10, -0x3f800000    # -4.0f

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const v6, -0x3fd5c28f    # -2.66f

    .line 127
    .line 128
    .line 129
    const v7, -0x3f5570a4    # -5.33f

    .line 130
    .line 131
    .line 132
    const/high16 v8, -0x3f800000    # -4.0f

    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 138
    .line 139
    .line 140
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lf670$a;->e()Lf670;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lgoq0;->a:Lf670;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method
