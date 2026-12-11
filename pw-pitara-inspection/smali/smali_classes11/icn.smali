.class public final Licn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Licn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lu761;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CompositionLocalNaming"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Landroidx/lifecycle/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Licn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Licn;->a:Licn;

    .line 7
    .line 8
    new-instance v0, Lsbn;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lu761;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Licn;->b:Lu761;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    sput v0, Licn;->d:I

    .line 23
    .line 24
    return-void
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Lij6$b;
    .locals 10
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    or-int/2addr v2, v3

    .line 28
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne v3, v2, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance v3, Lybn;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Lybn;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v6, v3

    .line 47
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v7, p0

    .line 54
    invoke-static/range {v4 .. v9}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->isVisitedCurrent()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v4, Lgi7;

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    invoke-direct {v4, p0}, Lgi7;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x1f

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static d(Landroid/content/Context;JJ)Z
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/view/WindowManager;

    .line 22
    .line 23
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lkotlin/Pair;

    .line 36
    .line 37
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 53
    .line 54
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, v2, v2, v1, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    const/16 v1, 0x20

    .line 83
    .line 84
    shr-long v2, p1, v1

    .line 85
    .line 86
    long-to-int v2, v2

    .line 87
    int-to-float v2, v2

    .line 88
    const-wide v3, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr p1, v3

    .line 94
    long-to-int p1, p1

    .line 95
    int-to-float p1, p1

    .line 96
    shr-long v5, p3, v1

    .line 97
    .line 98
    long-to-int p2, v5

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-float/2addr p2, v2

    .line 104
    and-long/2addr p3, v3

    .line 105
    long-to-int p3, p3

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    add-float/2addr p3, p1

    .line 111
    invoke-direct {p0, v2, p1, p2, p3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    cmpg-float p1, p1, p2

    .line 123
    .line 124
    if-gtz p1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    cmpl-float p0, p1, p0

    .line 135
    .line 136
    if-ltz p0, :cond_0

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    return p0

    .line 140
    :cond_0
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method public static synthetic f(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Lubn;

    .line 2
    .line 3
    invoke-direct {v4}, Lubn;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Licn;->a:Licn;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Licn;->e(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic i(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;ILcv21;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Licn;->a:Licn;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v7, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Licn;->h(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;ILcv21;ILhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static k(Lsl6;Lsl6;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lsl6;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p0, p1}, Lsl6$a;->a(Lsl6;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    sget-object p1, Lt101;->b:Lt101$a;

    .line 17
    .line 18
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    instance-of v0, p1, Landroid/view/WindowManager$BadTokenException;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    throw p1

    .line 42
    :cond_2
    :goto_1
    instance-of p0, p0, Lt101$b;

    .line 43
    .line 44
    xor-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    return p0
.end method


# virtual methods
.method public final a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p1    # Lij6$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    const-string v0, "onClick"

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "scroll"

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "coachMarkDone"

    .line 27
    .line 28
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "content"

    .line 32
    .line 33
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4da1db27    # 3.39436768E8f

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p10

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    and-int/lit8 v0, v11, 0x6

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int/2addr v0, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v11

    .line 61
    :goto_1
    and-int/lit8 v1, p12, 0x1

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x30

    .line 66
    .line 67
    :cond_2
    move-object/from16 v3, p2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    and-int/lit8 v3, v11, 0x30

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/16 v7, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v0, v7

    .line 88
    :goto_3
    and-int/lit16 v7, v11, 0x180

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    const/16 v7, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/16 v7, 0x80

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v7

    .line 104
    :cond_6
    and-int/lit16 v7, v11, 0xc00

    .line 105
    .line 106
    if-nez v7, :cond_8

    .line 107
    .line 108
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    const/16 v7, 0x800

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/16 v7, 0x400

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v7

    .line 120
    :cond_8
    and-int/lit16 v7, v11, 0x6000

    .line 121
    .line 122
    if-nez v7, :cond_a

    .line 123
    .line 124
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_9

    .line 129
    .line 130
    const/16 v7, 0x4000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    const/16 v7, 0x2000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v0, v7

    .line 136
    :cond_a
    and-int/lit8 v7, p12, 0x10

    .line 137
    .line 138
    const/high16 v9, 0x30000

    .line 139
    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    or-int/2addr v0, v9

    .line 143
    :cond_b
    move/from16 v9, p6

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    and-int/2addr v9, v11

    .line 147
    if-nez v9, :cond_b

    .line 148
    .line 149
    move/from16 v9, p6

    .line 150
    .line 151
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_d

    .line 156
    .line 157
    const/high16 v13, 0x20000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_d
    const/high16 v13, 0x10000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v0, v13

    .line 163
    :goto_8
    const/high16 v13, 0x180000

    .line 164
    .line 165
    and-int/2addr v13, v11

    .line 166
    if-nez v13, :cond_f

    .line 167
    .line 168
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_e

    .line 173
    .line 174
    const/high16 v13, 0x100000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    const/high16 v13, 0x80000

    .line 178
    .line 179
    :goto_9
    or-int/2addr v0, v13

    .line 180
    :cond_f
    and-int/lit8 v13, p12, 0x40

    .line 181
    .line 182
    const/high16 v14, 0xc00000

    .line 183
    .line 184
    if-eqz v13, :cond_11

    .line 185
    .line 186
    or-int/2addr v0, v14

    .line 187
    :cond_10
    move-object/from16 v14, p8

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    and-int/2addr v14, v11

    .line 191
    if-nez v14, :cond_10

    .line 192
    .line 193
    move-object/from16 v14, p8

    .line 194
    .line 195
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_12

    .line 200
    .line 201
    const/high16 v15, 0x800000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_12
    const/high16 v15, 0x400000

    .line 205
    .line 206
    :goto_a
    or-int/2addr v0, v15

    .line 207
    :goto_b
    const/high16 v15, 0x6000000

    .line 208
    .line 209
    and-int/2addr v15, v11

    .line 210
    if-nez v15, :cond_14

    .line 211
    .line 212
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_13

    .line 217
    .line 218
    const/high16 v15, 0x4000000

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_13
    const/high16 v15, 0x2000000

    .line 222
    .line 223
    :goto_c
    or-int/2addr v0, v15

    .line 224
    :cond_14
    move v15, v0

    .line 225
    const v0, 0x2492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v0, v15

    .line 229
    move/from16 p10, v1

    .line 230
    .line 231
    const v1, 0x2492492

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    if-eq v0, v1, :cond_15

    .line 237
    .line 238
    move/from16 v0, v16

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_15
    const/4 v0, 0x0

    .line 242
    :goto_d
    and-int/lit8 v1, v15, 0x1

    .line 243
    .line 244
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1e

    .line 249
    .line 250
    if-eqz p10, :cond_16

    .line 251
    .line 252
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    move-object v3, v0

    .line 255
    :cond_16
    if-eqz v7, :cond_17

    .line 256
    .line 257
    move/from16 v7, v16

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_17
    move v7, v9

    .line 261
    :goto_e
    if-eqz v13, :cond_18

    .line 262
    .line 263
    new-instance v0, Lzbn;

    .line 264
    .line 265
    invoke-direct {v0, v4, v5}, Lzbn;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    const v1, -0x57b1a499

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v9, v0

    .line 276
    goto :goto_f

    .line 277
    :cond_18
    move-object v9, v14

    .line 278
    :goto_f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 279
    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-ne v0, v1, :cond_19

    .line 287
    .line 288
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 289
    .line 290
    invoke-static {v0, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_19
    check-cast v0, Lkqp;

    .line 298
    .line 299
    sget-object v13, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 300
    .line 301
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 306
    .line 307
    invoke-interface {v13}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v14, v12}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    move-object/from16 p2, v0

    .line 320
    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v16, :cond_1a

    .line 326
    .line 327
    if-ne v0, v1, :cond_1b

    .line 328
    .line 329
    :cond_1a
    new-instance v0, Lacn;

    .line 330
    .line 331
    invoke-direct {v0, v13}, Lacn;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    invoke-static {v13, v0, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroidx/lifecycle/i$b;

    .line 347
    .line 348
    sget-object v1, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/4 v1, 0x0

    .line 355
    if-nez v0, :cond_1c

    .line 356
    .line 357
    const v0, 0x266f923c

    .line 358
    .line 359
    .line 360
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    shr-int/lit8 v0, v15, 0x15

    .line 364
    .line 365
    and-int/lit8 v0, v0, 0x70

    .line 366
    .line 367
    or-int/lit8 v0, v0, 0x6

    .line 368
    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v10, v1, v12, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    if-eqz v13, :cond_1f

    .line 384
    .line 385
    new-instance v0, Lbcn;

    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move/from16 v12, p12

    .line 390
    .line 391
    invoke-direct/range {v0 .. v12}, Lbcn;-><init>(Licn;Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;II)V

    .line 392
    .line 393
    .line 394
    :goto_10
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    return-void

    .line 397
    :cond_1c
    move-object v10, v3

    .line 398
    move v3, v7

    .line 399
    const v0, 0x26707ebb

    .line 400
    .line 401
    .line 402
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    if-eqz p1, :cond_1d

    .line 409
    .line 410
    if-eqz p3, :cond_1d

    .line 411
    .line 412
    const v0, 0x26719501

    .line 413
    .line 414
    .line 415
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lccn;

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v5, p5

    .line 427
    .line 428
    move-object/from16 v6, p7

    .line 429
    .line 430
    move-object/from16 v8, p9

    .line 431
    .line 432
    move-object v7, v13

    .line 433
    invoke-direct/range {v0 .. v9}, Lccn;-><init>(Lij6$b;Lkqp;ZLcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/LifecycleOwner;Lthl;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    move-object v14, v9

    .line 437
    move v9, v3

    .line 438
    const v1, -0x310fbbb1

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    shr-int/lit8 v0, v15, 0x3

    .line 446
    .line 447
    and-int/lit8 v0, v0, 0xe

    .line 448
    .line 449
    or-int/lit16 v6, v0, 0xc00

    .line 450
    .line 451
    const/4 v7, 0x6

    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    move-object v1, v10

    .line 455
    move-object v5, v12

    .line 456
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object v3, v1

    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_1d
    move-object/from16 v8, p9

    .line 465
    .line 466
    move-object v14, v9

    .line 467
    move-object v5, v12

    .line 468
    move v9, v3

    .line 469
    move-object v3, v10

    .line 470
    const v0, 0x6c98c093

    .line 471
    .line 472
    .line 473
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    shr-int/lit8 v0, v15, 0x15

    .line 477
    .line 478
    and-int/lit8 v0, v0, 0x70

    .line 479
    .line 480
    or-int/lit8 v0, v0, 0x6

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v8, v1, v5, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    :goto_11
    move v7, v9

    .line 493
    move-object v9, v14

    .line 494
    goto :goto_12

    .line 495
    :cond_1e
    move-object v8, v10

    .line 496
    move-object v5, v12

    .line 497
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 498
    .line 499
    .line 500
    goto :goto_11

    .line 501
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    if-eqz v13, :cond_1f

    .line 506
    .line 507
    new-instance v0, Ldcn;

    .line 508
    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    move-object/from16 v5, p4

    .line 516
    .line 517
    move-object/from16 v6, p5

    .line 518
    .line 519
    move/from16 v11, p11

    .line 520
    .line 521
    move/from16 v12, p12

    .line 522
    .line 523
    move-object v10, v8

    .line 524
    move-object/from16 v8, p7

    .line 525
    .line 526
    invoke-direct/range {v0 .. v12}, Ldcn;-><init>(Licn;Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;II)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_10

    .line 530
    .line 531
    :cond_1f
    return-void
.end method

.method public final e(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Licn$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Licn$a;

    .line 7
    .line 8
    iget v1, v0, Licn$a;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Licn$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Licn$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Licn$a;-><init>(Licn;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Licn$a;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Licn$a;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Licn$a;->f:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 41
    .line 42
    iget-object p2, v0, Licn$a;->e:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 43
    .line 44
    iget-object p3, v0, Licn$a;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object p4, v0, Licn$a;->c:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p5, v0, Licn$a;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 49
    .line 50
    iget-object v0, v0, Licn$a;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v2, p4

    .line 58
    move-object p4, p2

    .line 59
    move-object p2, p5

    .line 60
    move-object p5, p3

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget p1, v0, Licn$a;->h:I

    .line 72
    .line 73
    iget p2, v0, Licn$a;->g:I

    .line 74
    .line 75
    iget-object p3, v0, Licn$a;->f:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 76
    .line 77
    iget-object p4, v0, Licn$a;->e:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 78
    .line 79
    iget-object p5, v0, Licn$a;->d:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v2, v0, Licn$a;->c:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v6, v0, Licn$a;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 84
    .line 85
    iget-object v7, v0, Licn$a;->a:Ljava/util/List;

    .line 86
    .line 87
    check-cast v7, Ljava/util/List;

    .line 88
    .line 89
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move p6, p2

    .line 93
    move p2, p1

    .line 94
    move-object p1, p3

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getOperatingIndex()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p6

    .line 104
    if-eqz p6, :cond_4

    .line 105
    .line 106
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p6

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {p2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 112
    .line 113
    .line 114
    move-result p6

    .line 115
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/coachmark/data/CoachMarkData;->isAPiCall()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_d

    .line 129
    .line 130
    invoke-interface {p1}, Loik1;->g()Lsl6;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_d

    .line 135
    .line 136
    new-instance p2, Lvbn;

    .line 137
    .line 138
    invoke-direct {p2, p4, v3}, Lvbn;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Lsl6;->dismiss()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lvbn;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_5
    invoke-static {p6, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 156
    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->isVisitedCurrent()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_b

    .line 164
    .line 165
    move-object v6, p1

    .line 166
    check-cast v6, Ljava/util/List;

    .line 167
    .line 168
    iput-object v6, v0, Licn$a;->a:Ljava/util/List;

    .line 169
    .line 170
    iput-object p2, v0, Licn$a;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 171
    .line 172
    iput-object p4, v0, Licn$a;->c:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iput-object p5, v0, Licn$a;->d:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iput-object v2, v0, Licn$a;->e:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 177
    .line 178
    iput-object v2, v0, Licn$a;->f:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 179
    .line 180
    iput p6, v0, Licn$a;->g:I

    .line 181
    .line 182
    iput v3, v0, Licn$a;->h:I

    .line 183
    .line 184
    iput v5, v0, Licn$a;->k:I

    .line 185
    .line 186
    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v1, :cond_6

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v7, p1

    .line 194
    move-object v6, p2

    .line 195
    move-object p1, v2

    .line 196
    move p2, v3

    .line 197
    move-object v2, p4

    .line 198
    move-object p4, p1

    .line 199
    :goto_2
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    check-cast v7, Ljava/util/List;

    .line 203
    .line 204
    iput-object v7, v0, Licn$a;->a:Ljava/util/List;

    .line 205
    .line 206
    iput-object v6, v0, Licn$a;->b:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 207
    .line 208
    iput-object v2, v0, Licn$a;->c:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iput-object p5, v0, Licn$a;->d:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    iput-object p4, v0, Licn$a;->e:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 213
    .line 214
    iput-object p1, v0, Licn$a;->f:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 215
    .line 216
    iput p6, v0, Licn$a;->g:I

    .line 217
    .line 218
    iput p2, v0, Licn$a;->h:I

    .line 219
    .line 220
    iput v4, v0, Licn$a;->k:I

    .line 221
    .line 222
    const-wide/16 p2, 0x12c

    .line 223
    .line 224
    invoke-static {p2, p3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-ne p2, v1, :cond_7

    .line 229
    .line 230
    :goto_3
    return-object v1

    .line 231
    :cond_7
    move-object p2, v6

    .line 232
    :goto_4
    sget-object p3, Licn;->c:Landroidx/lifecycle/i;

    .line 233
    .line 234
    if-eqz p3, :cond_8

    .line 235
    .line 236
    invoke-virtual {p3}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    sget-object p6, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 241
    .line 242
    invoke-virtual {p3, p6}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-nez p3, :cond_8

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    if-eqz p3, :cond_a

    .line 254
    .line 255
    invoke-interface {p3}, Loik1;->g()Lsl6;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    if-eqz p3, :cond_a

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 262
    .line 263
    .line 264
    move-result-object p6

    .line 265
    if-eqz p6, :cond_9

    .line 266
    .line 267
    invoke-interface {p6}, Loik1;->g()Lsl6;

    .line 268
    .line 269
    .line 270
    move-result-object p6

    .line 271
    goto :goto_5

    .line 272
    :cond_9
    const/4 p6, 0x0

    .line 273
    :goto_5
    invoke-static {p3, p6}, Licn;->k(Lsl6;Lsl6;)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    if-ne p3, v5, :cond_a

    .line 278
    .line 279
    invoke-virtual {p1, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 280
    .line 281
    .line 282
    :cond_a
    move-object v8, v2

    .line 283
    move-object v2, p4

    .line 284
    move-object p4, v8

    .line 285
    :cond_b
    move-object v8, v2

    .line 286
    move-object v2, p4

    .line 287
    move-object p4, v8

    .line 288
    :goto_6
    if-nez p4, :cond_d

    .line 289
    .line 290
    move-object p4, v2

    .line 291
    :cond_c
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    invoke-interface {p1}, Loik1;->g()Lsl6;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    new-instance p2, Lwbn;

    .line 307
    .line 308
    invoke-direct {p2, p4, v3}, Lwbn;-><init>(Lur10;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p1}, Lsl6;->dismiss()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Lwbn;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object p1
.end method

.method public final g(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;ILzxb0;Lhap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrkb0;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Lzxb0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Licn$b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Licn$b;

    .line 15
    .line 16
    iget v5, v4, Licn$b;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Licn$b;->j:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Licn$b;

    .line 31
    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-direct {v4, v5, v3}, Licn$b;-><init>(Licn;Lhap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v4, Licn$b;->h:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v7, v4, Licn$b;->j:I

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v4, Licn$b;->b:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v0, Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-boolean v0, v4, Licn$b;->g:Z

    .line 71
    .line 72
    iget v1, v4, Licn$b;->f:I

    .line 73
    .line 74
    iget v2, v4, Licn$b;->e:I

    .line 75
    .line 76
    iget-object v7, v4, Licn$b;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v9, v4, Licn$b;->c:Lzxb0;

    .line 79
    .line 80
    iget-object v14, v4, Licn$b;->b:Ljava/util/Map;

    .line 81
    .line 82
    check-cast v14, Ljava/util/Map;

    .line 83
    .line 84
    iget-object v15, v4, Licn$b;->a:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 85
    .line 86
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v10, v1

    .line 90
    move v1, v2

    .line 91
    move-object v11, v15

    .line 92
    const-wide v19, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v0}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object v3, v7

    .line 121
    check-cast v3, Lrkb0;

    .line 122
    .line 123
    invoke-interface {v3}, Lrkb0;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_6

    .line 128
    .line 129
    invoke-interface {v3, v10, v11}, Lrkb0;->J(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    const/16 v16, 0x20

    .line 134
    .line 135
    shr-long v14, v14, v16

    .line 136
    .line 137
    long-to-int v14, v14

    .line 138
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    float-to-int v14, v14

    .line 143
    invoke-interface {v3, v10, v11}, Lrkb0;->J(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    const-wide v19, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v12, v17, v19

    .line 153
    .line 154
    long-to-int v12, v12

    .line 155
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    float-to-int v12, v12

    .line 160
    int-to-long v13, v14

    .line 161
    shl-long v13, v13, v16

    .line 162
    .line 163
    int-to-long v10, v12

    .line 164
    and-long v10, v10, v19

    .line 165
    .line 166
    or-long/2addr v10, v13

    .line 167
    invoke-interface {v3}, Lrkb0;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    shr-long v12, v12, v16

    .line 172
    .line 173
    long-to-int v12, v12

    .line 174
    int-to-float v12, v12

    .line 175
    invoke-interface {v3}, Lrkb0;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    and-long v13, v13, v19

    .line 180
    .line 181
    long-to-int v3, v13

    .line 182
    int-to-float v3, v3

    .line 183
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    int-to-long v12, v12

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-long v14, v3

    .line 193
    shl-long v12, v12, v16

    .line 194
    .line 195
    and-long v14, v14, v19

    .line 196
    .line 197
    or-long/2addr v12, v14

    .line 198
    move-object/from16 v3, p3

    .line 199
    .line 200
    invoke-static {v3, v10, v11, v12, v13}, Licn;->d(Landroid/content/Context;JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v10, 0x0

    .line 205
    move-object/from16 v11, p1

    .line 206
    .line 207
    if-lez v1, :cond_5

    .line 208
    .line 209
    iput-object v11, v4, Licn$b;->a:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 210
    .line 211
    move-object v12, v0

    .line 212
    check-cast v12, Ljava/util/Map;

    .line 213
    .line 214
    iput-object v12, v4, Licn$b;->b:Ljava/util/Map;

    .line 215
    .line 216
    iput-object v2, v4, Licn$b;->c:Lzxb0;

    .line 217
    .line 218
    iput-object v7, v4, Licn$b;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iput v1, v4, Licn$b;->e:I

    .line 221
    .line 222
    iput v10, v4, Licn$b;->f:I

    .line 223
    .line 224
    iput-boolean v3, v4, Licn$b;->g:Z

    .line 225
    .line 226
    iput v9, v4, Licn$b;->j:I

    .line 227
    .line 228
    sget-object v9, Lzxb0;->y:Lk621;

    .line 229
    .line 230
    invoke-virtual {v2, v10, v10, v4}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-ne v9, v6, :cond_4

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    move-object v14, v0

    .line 238
    move-object v9, v2

    .line 239
    move v0, v3

    .line 240
    :goto_1
    move v3, v0

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move-object v14, v0

    .line 243
    move-object v9, v2

    .line 244
    :goto_2
    if-nez v3, :cond_6

    .line 245
    .line 246
    invoke-virtual {v11}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v14}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lrkb0;

    .line 255
    .line 256
    const-wide/16 v11, 0x0

    .line 257
    .line 258
    invoke-interface {v0, v11, v12}, Lrkb0;->J(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    and-long v11, v11, v19

    .line 263
    .line 264
    long-to-int v0, v11

    .line 265
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v2, 0x0

    .line 270
    iput-object v2, v4, Licn$b;->a:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 271
    .line 272
    iput-object v2, v4, Licn$b;->b:Ljava/util/Map;

    .line 273
    .line 274
    iput-object v2, v4, Licn$b;->c:Lzxb0;

    .line 275
    .line 276
    iput-object v7, v4, Licn$b;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iput v1, v4, Licn$b;->e:I

    .line 279
    .line 280
    iput v10, v4, Licn$b;->f:I

    .line 281
    .line 282
    iput-boolean v3, v4, Licn$b;->g:Z

    .line 283
    .line 284
    iput v8, v4, Licn$b;->j:I

    .line 285
    .line 286
    invoke-static {v9, v0, v4}, Lhu21;->b(Lbw21;FLlap;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v6, :cond_6

    .line 291
    .line 292
    :goto_3
    return-object v6

    .line 293
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0
.end method

.method public final h(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/Map;Landroid/content/Context;ILcv21;ILhap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrkb0;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Lcv21;",
            "I",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Licn$c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Licn$c;

    .line 15
    .line 16
    iget v5, v4, Licn$c;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Licn$c;->d:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Licn$c;

    .line 31
    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-direct {v4, v5, v3}, Licn$c;-><init>(Licn;Lhap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v4, Licn$c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v7, v4, Licn$c;->d:I

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    if-ne v7, v8, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v0}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v7, v3

    .line 83
    check-cast v7, Lrkb0;

    .line 84
    .line 85
    invoke-interface {v7}, Lrkb0;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    invoke-interface {v7, v9, v10}, Lrkb0;->J(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    const/16 v13, 0x20

    .line 98
    .line 99
    shr-long/2addr v11, v13

    .line 100
    long-to-int v11, v11

    .line 101
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    float-to-int v11, v11

    .line 106
    invoke-interface {v7, v9, v10}, Lrkb0;->J(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    const-wide v16, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long v14, v14, v16

    .line 116
    .line 117
    long-to-int v12, v14

    .line 118
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    float-to-int v12, v12

    .line 123
    int-to-long v14, v11

    .line 124
    shl-long/2addr v14, v13

    .line 125
    int-to-long v11, v12

    .line 126
    and-long v11, v11, v16

    .line 127
    .line 128
    or-long/2addr v11, v14

    .line 129
    invoke-interface {v7}, Lrkb0;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    shr-long/2addr v14, v13

    .line 134
    long-to-int v14, v14

    .line 135
    int-to-float v14, v14

    .line 136
    invoke-interface {v7}, Lrkb0;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    move/from16 p7, v13

    .line 141
    .line 142
    move v7, v14

    .line 143
    and-long v13, v18, v16

    .line 144
    .line 145
    long-to-int v13, v13

    .line 146
    int-to-float v13, v13

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    int-to-long v14, v7

    .line 152
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    int-to-long v8, v7

    .line 157
    shl-long v14, v14, p7

    .line 158
    .line 159
    and-long v8, v8, v16

    .line 160
    .line 161
    or-long/2addr v8, v14

    .line 162
    move-object/from16 v7, p3

    .line 163
    .line 164
    invoke-static {v7, v11, v12, v8, v9}, Licn;->d(Landroid/content/Context;JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-lez v1, :cond_3

    .line 169
    .line 170
    new-instance v8, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v8}, Lzpg1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    :cond_3
    if-nez v7, :cond_4

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v0}, Lwrf0;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lrkb0;

    .line 189
    .line 190
    const-wide/16 v7, 0x0

    .line 191
    .line 192
    invoke-interface {v0, v7, v8}, Lrkb0;->J(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    and-long v0, v0, v16

    .line 197
    .line 198
    long-to-int v0, v0

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    move/from16 v1, p6

    .line 204
    .line 205
    int-to-float v1, v1

    .line 206
    add-float/2addr v0, v1

    .line 207
    iput-object v3, v4, Licn$c;->a:Ljava/lang/Object;

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    iput v13, v4, Licn$c;->d:I

    .line 211
    .line 212
    invoke-static {v2, v0, v4}, Lhu21;->b(Lbw21;FLlap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v6, :cond_4

    .line 217
    .line 218
    return-object v6

    .line 219
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
.end method

.method public final j(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/i;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Ljcn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ljcn;

    .line 7
    .line 8
    iget v1, v0, Ljcn;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljcn;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljcn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ljcn;-><init>(Licn;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ljcn;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljcn;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p4, v0, Ljcn;->b:Landroidx/lifecycle/i;

    .line 37
    .line 38
    iget-object p1, v0, Ljcn;->a:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 39
    .line 40
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->isLast()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    sget-object p2, Lqij;->c:Lqij;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object p2, Lqij;->d:Lqij;

    .line 68
    .line 69
    :goto_1
    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Ljcn;->a:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 73
    .line 74
    iput-object p4, v0, Ljcn;->b:Landroidx/lifecycle/i;

    .line 75
    .line 76
    iput v3, v0, Ljcn;->e:I

    .line 77
    .line 78
    const-wide/16 p2, 0x12c

    .line 79
    .line 80
    invoke-static {p2, p3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p4}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object p3, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Loik1;->g()Lsl6;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-static {p2, p3}, Licn;->k(Lsl6;Lsl6;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-ne p2, v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method

.method public final l(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/i;Labb1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->isFirst()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getOperatingIndex()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->isVisitedCurrent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p5}, Licn;->j(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/i;Llap;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Llqp;->a:Llqp;

    .line 32
    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
