.class public final Lpkb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpkb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpkb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpkb1;->a:Lpkb1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    int-to-float v0, v0

    .line 10
    sput v0, Lpkb1;->b:F

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lpkb1;->c:F

    .line 15
    .line 16
    const/16 v0, 0x34

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lpkb1;->d:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 15
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    const v0, 0x364bc30f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    or-int/lit16 v0, v6, 0x96

    .line 13
    .line 14
    and-int/lit16 v1, v6, 0xc00

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x800

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x400

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    :cond_1
    and-int/lit16 v1, v0, 0x493

    .line 31
    .line 32
    const/16 v2, 0x492

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    and-int/2addr v0, v3

    .line 41
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v6, 0x1

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 62
    .line 63
    .line 64
    move/from16 v10, p1

    .line 65
    .line 66
    move-wide/from16 v8, p3

    .line 67
    .line 68
    move-object/from16 v7, p6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    sget-object v0, Lxzo;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Litj;

    .line 78
    .line 79
    iget-wide v0, v0, Litj;->a:J

    .line 80
    .line 81
    const v2, 0x3df5c28f    # 0.12f

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    sget v3, Lpkb1;->b:F

    .line 91
    .line 92
    move-wide v8, v0

    .line 93
    move-object v7, v2

    .line 94
    move v10, v3

    .line 95
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    const/4 v13, 0x6

    .line 101
    const/16 v14, 0x8

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static/range {v7 .. v14}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    move-object v2, v7

    .line 108
    move-wide v4, v8

    .line 109
    move v3, v10

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    .line 113
    .line 114
    move/from16 v3, p1

    .line 115
    .line 116
    move-wide/from16 v4, p3

    .line 117
    .line 118
    move-object/from16 v2, p6

    .line 119
    .line 120
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    new-instance v0, Llkb1;

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    invoke-direct/range {v0 .. v6}, Llkb1;-><init>(Lpkb1;Landroidx/compose/ui/Modifier;FJI)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public final b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5958f559

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    or-int/2addr v1, p6

    .line 18
    or-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    and-int/lit8 v2, p7, 0x4

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p3, p4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v2

    .line 36
    and-int/lit16 v2, p6, 0xc00

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v1, 0x493

    .line 53
    .line 54
    const/16 v3, 0x492

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v2, v3, :cond_4

    .line 59
    .line 60
    move v2, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v2, v4

    .line 63
    :goto_3
    and-int/2addr v1, v5

    .line 64
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v1, p6, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    :goto_4
    and-int/lit8 p2, p7, 0x4

    .line 89
    .line 90
    sget v1, Lpkb1;->c:F

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    sget-object p2, Lxzo;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Litj;

    .line 101
    .line 102
    iget-wide p3, p2, Litj;->a:J

    .line 103
    .line 104
    :cond_7
    move p2, v1

    .line 105
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    const/high16 v1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Llly0;->a:Llly0$a;

    .line 121
    .line 122
    invoke-static {v1, p3, p4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    :goto_6
    move v3, p2

    .line 130
    move-wide v4, p3

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    new-instance v0, Ljkb1;

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    move-object v2, p1

    .line 146
    move v6, p6

    .line 147
    move v7, p7

    .line 148
    invoke-direct/range {v0 .. v7}, Ljkb1;-><init>(Lpkb1;Landroidx/compose/ui/Modifier;FJII)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    :cond_9
    return-void
.end method
