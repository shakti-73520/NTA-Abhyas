.class public final Lzgj;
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
    sget-object v0, Lzgj;->a:Lf670;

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
    const-string v2, "Filled.Close"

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
    new-instance v2, Landroidx/compose/ui/graphics/vector/a;

    .line 40
    .line 41
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x41980000    # 19.0f

    .line 45
    .line 46
    const v4, 0x40cd1eb8    # 6.41f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 50
    .line 51
    .line 52
    const v5, 0x418cb852    # 17.59f

    .line 53
    .line 54
    .line 55
    const/high16 v6, 0x40a00000    # 5.0f

    .line 56
    .line 57
    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x41400000    # 12.0f

    .line 61
    .line 62
    const v8, 0x412970a4    # 10.59f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v8, v7}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 81
    .line 82
    .line 83
    const v4, 0x41568f5c    # 13.41f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v7, v4}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5, v3}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v5}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v7}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lf670$a;->e()Lf670;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lzgj;->a:Lf670;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
