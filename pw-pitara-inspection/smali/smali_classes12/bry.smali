.class public final Lbry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbry;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbry;->a:Lbry;

    .line 7
    .line 8
    sget v0, Lcry;->a:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    int-to-float v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v4, v0, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ltz v4, :cond_0

    .line 17
    .line 18
    move v4, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_0
    cmpl-float v6, v2, v3

    .line 22
    .line 23
    if-ltz v6, :cond_1

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v6, v1

    .line 28
    :goto_1
    and-int/2addr v4, v6

    .line 29
    cmpl-float v0, v0, v3

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    move v0, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_2
    and-int/2addr v0, v4

    .line 37
    cmpl-float v2, v2, v3

    .line 38
    .line 39
    if-ltz v2, :cond_3

    .line 40
    .line 41
    move v1, v5

    .line 42
    :cond_3
    and-int/2addr v0, v1

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, "Padding must be non-negative"

    .line 46
    .line 47
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const v1, -0x6748cc87

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    or-int/lit8 v1, v0, 0x30

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x13

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lks60;->b:Lf670;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance v8, Lf670$a;

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0xe0

    .line 47
    .line 48
    const-string v9, "Filled.ArrowDropDown"

    .line 49
    .line 50
    const/high16 v10, 0x41c00000    # 24.0f

    .line 51
    .line 52
    const/high16 v11, 0x41c00000    # 24.0f

    .line 53
    .line 54
    const/high16 v12, 0x41c00000    # 24.0f

    .line 55
    .line 56
    const/high16 v13, 0x41c00000    # 24.0f

    .line 57
    .line 58
    const-wide/16 v14, 0x0

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    invoke-direct/range {v8 .. v18}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lbpi1;->a:Ld1x;

    .line 66
    .line 67
    new-instance v1, Lqr51;

    .line 68
    .line 69
    sget-wide v2, Litj;->b:J

    .line 70
    .line 71
    invoke-direct {v1, v2, v3}, Lqr51;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v3, 0x20

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 82
    .line 83
    const/high16 v4, 0x40e00000    # 7.0f

    .line 84
    .line 85
    const/high16 v5, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 94
    .line 95
    const/high16 v4, 0x40a00000    # 5.0f

    .line 96
    .line 97
    invoke-direct {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 104
    .line 105
    const/high16 v5, -0x3f600000    # -5.0f

    .line 106
    .line 107
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v3, Landroidx/compose/ui/graphics/vector/PathNode$a;->a:Landroidx/compose/ui/graphics/vector/PathNode$a;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v2, v1}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Lf670$a;->e()Lf670;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sput-object v1, Lks60;->b:Lf670;

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    const/4 v1, 0x0

    .line 132
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    invoke-static {v10, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/16 v8, 0x30

    .line 139
    .line 140
    const/16 v9, 0x8

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v10, p1

    .line 153
    .line 154
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    new-instance v2, Lary;

    .line 161
    .line 162
    move-object/from16 v3, p0

    .line 163
    .line 164
    invoke-direct {v2, v3, v10, v0}, Lary;-><init>(Lbry;Landroidx/compose/ui/Modifier;I)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    move-object/from16 v3, p0

    .line 171
    .line 172
    return-void
.end method
