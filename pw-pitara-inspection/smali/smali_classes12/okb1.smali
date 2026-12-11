.class public final Lokb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokb1;->a:Lokb1;

    .line 7
    .line 8
    const/16 v0, 0x5a

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lokb1;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public static c(Lgkb1;)Landroidx/compose/ui/Modifier;
    .locals 2
    .param p0    # Lgkb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lh380;->a:Lh380$a;

    .line 2
    .line 3
    new-instance v1, Lnkb1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lnkb1;-><init>(Lgkb1;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroidx/compose/ui/e;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 7
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    const v0, 0x56b53494

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    invoke-interface {p5, p6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v1, p2, 0x30

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    :cond_2
    invoke-interface {p5, p3, p4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v3

    .line 57
    :goto_3
    and-int/2addr v0, v4

    .line 58
    invoke-interface {p5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->W()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v0, p2, 0x1

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_4
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->O()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {p6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Llly0;->a:Llly0$a;

    .line 97
    .line 98
    invoke-static {v0, p3, p4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, p5, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    if-eqz p5, :cond_8

    .line 114
    .line 115
    new-instance v0, Lkkb1;

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    move v3, p1

    .line 119
    move v6, p2

    .line 120
    move-wide v4, p3

    .line 121
    move-object v2, p6

    .line 122
    invoke-direct/range {v0 .. v6}, Lkkb1;-><init>(Lokb1;Landroidx/compose/ui/Modifier;FJI)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p5, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    :cond_8
    return-void
.end method

.method public final b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 11
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x594d9a64

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p6, v1

    .line 20
    .line 21
    and-int/lit8 v3, p7, 0x2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    :goto_2
    and-int/lit8 v5, p7, 0x4

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, p3, p4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v7

    .line 56
    and-int/lit16 v7, v1, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v7, v8, :cond_4

    .line 63
    .line 64
    move v7, v10

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v7, v9

    .line 67
    :goto_4
    and-int/2addr v1, v10

    .line 68
    invoke-interface {v0, v1, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v1, p6, 0x1

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    move v1, p2

    .line 92
    :cond_6
    move-wide v5, p3

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 95
    .line 96
    sget v1, Le0u0;->b:F

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v1, p2

    .line 100
    :goto_6
    and-int/lit8 v3, p7, 0x4

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    sget-object v3, Le0u0;->a:Lxuj;

    .line 105
    .line 106
    invoke-static {v3, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    move-wide v5, v3

    .line 111
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 112
    .line 113
    .line 114
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Llly0;->a:Llly0$a;

    .line 127
    .line 128
    invoke-static {v3, v5, v6, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3, v0, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    move v3, v1

    .line 136
    move-wide v4, v5

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    move v3, p2

    .line 142
    move-wide v4, p3

    .line 143
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-eqz v8, :cond_a

    .line 148
    .line 149
    new-instance v0, Likb1;

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    move-object v2, p1

    .line 153
    move/from16 v6, p6

    .line 154
    .line 155
    move/from16 v7, p7

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Likb1;-><init>(Lokb1;Landroidx/compose/ui/Modifier;FJII)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    :cond_a
    return-void
.end method
