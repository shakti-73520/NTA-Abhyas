.class public final Laxl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laxl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lapp/cash/redwood/yoga/internal/YGValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lapp/cash/redwood/yoga/internal/YGValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lapp/cash/redwood/yoga/internal/YGValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzul1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic i:Lvwl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Laxl1;

    .line 2
    .line 3
    invoke-direct {v0}, Laxl1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laxl1;->a:Laxl1;

    .line 7
    .line 8
    new-instance v0, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 9
    .line 10
    sget-object v1, Lovl1;->d:Lovl1;

    .line 11
    .line 12
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lapp/cash/redwood/yoga/internal/YGValue;-><init>(FLovl1;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laxl1;->b:Lapp/cash/redwood/yoga/internal/YGValue;

    .line 18
    .line 19
    new-instance v0, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 20
    .line 21
    sget-object v1, Lovl1;->a:Lovl1;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lapp/cash/redwood/yoga/internal/YGValue;-><init>(FLovl1;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laxl1;->c:Lapp/cash/redwood/yoga/internal/YGValue;

    .line 27
    .line 28
    new-instance v0, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v2, Lovl1;->b:Lovl1;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lapp/cash/redwood/yoga/internal/YGValue;-><init>(FLovl1;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Laxl1;->d:Lapp/cash/redwood/yoga/internal/YGValue;

    .line 37
    .line 38
    sget-object v0, Lcvl1;->b:Lcvl1;

    .line 39
    .line 40
    sget-object v1, Lcvl1;->d:Lcvl1;

    .line 41
    .line 42
    sget-object v2, Lcvl1;->a:Lcvl1;

    .line 43
    .line 44
    sget-object v3, Lcvl1;->c:Lcvl1;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    new-array v5, v4, [Lcvl1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v0, v5, v6

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    aput-object v1, v5, v7

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    aput-object v2, v5, v8

    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    aput-object v3, v5, v9

    .line 60
    .line 61
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sput-object v5, Laxl1;->e:Ljava/util/List;

    .line 66
    .line 67
    new-array v5, v4, [Lcvl1;

    .line 68
    .line 69
    aput-object v1, v5, v6

    .line 70
    .line 71
    aput-object v0, v5, v7

    .line 72
    .line 73
    aput-object v3, v5, v8

    .line 74
    .line 75
    aput-object v2, v5, v9

    .line 76
    .line 77
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sput-object v5, Laxl1;->f:Ljava/util/List;

    .line 82
    .line 83
    new-array v5, v4, [Lcvl1;

    .line 84
    .line 85
    aput-object v0, v5, v6

    .line 86
    .line 87
    aput-object v1, v5, v7

    .line 88
    .line 89
    aput-object v2, v5, v8

    .line 90
    .line 91
    aput-object v3, v5, v9

    .line 92
    .line 93
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Laxl1;->g:Ljava/util/List;

    .line 98
    .line 99
    new-array v0, v4, [Lzul1;

    .line 100
    .line 101
    sget-object v1, Lzul1;->b:Lzul1;

    .line 102
    .line 103
    aput-object v1, v0, v6

    .line 104
    .line 105
    aput-object v1, v0, v7

    .line 106
    .line 107
    sget-object v1, Lzul1;->a:Lzul1;

    .line 108
    .line 109
    aput-object v1, v0, v8

    .line 110
    .line 111
    aput-object v1, v0, v9

    .line 112
    .line 113
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Laxl1;->h:Ljava/util/List;

    .line 118
    .line 119
    new-instance v0, Lvwl1;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v7, v0, Lvwl1;->a:I

    .line 125
    .line 126
    sput-object v0, Laxl1;->i:Lvwl1;

    .line 127
    .line 128
    const-class v0, Lvwl1;

    .line 129
    .line 130
    const-string v1, "a"

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Laxl1;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 137
    .line 138
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static B(Ljvl1;Ldvl1;F)F
    .locals 1
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "axis"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljvl1;->f(Ldvl1;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p1, p2}, Ljvl1;->m(Ldvl1;F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-float/2addr p0, v0

    .line 20
    return p0
.end method

.method public static C(Ljvl1;Ljvl1;Ldvl1;)V
    .locals 3
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "axis"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ljvl1;->d:Lgvl1;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lgvl1;->h:[F

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Laxl1;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lzul1;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    iget-object p0, p0, Ljvl1;->d:Lgvl1;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lgvl1;->h:[F

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lzul1;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget p0, p0, v1

    .line 63
    .line 64
    sub-float/2addr p0, v0

    .line 65
    iget-object v0, p1, Ljvl1;->d:Lgvl1;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lgvl1;->b:[F

    .line 71
    .line 72
    sget-object v1, Laxl1;->g:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcvl1;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    aget v0, v0, v1

    .line 89
    .line 90
    sub-float/2addr p0, v0

    .line 91
    sget-object v0, Laxl1;->f:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcvl1;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p1, p0, p2}, Ljvl1;->H(FI)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static D(Ldvl1;Lavl1;)Ldvl1;
    .locals 1
    .param p0    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lavl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "flexDirection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lavl1;->c:Lavl1;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Ldvl1;->c:Ldvl1;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Ldvl1;->d:Ldvl1;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Ldvl1;->d:Ldvl1;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    return-object p0
.end method

.method public static F(Lg8l;F)F
    .locals 1
    .param p0    # Lg8l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg8l;->a()Lapp/cash/redwood/yoga/internal/YGValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static G(Lapp/cash/redwood/yoga/internal/YGValue;F)F
    .locals 2
    .param p0    # Lapp/cash/redwood/yoga/internal/YGValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, p1

    .line 28
    const p1, 0x3c23d70a    # 0.01f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p0, p1

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static H(Ljvl1;DDD)V
    .locals 32
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "node"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmpg-double v3, p1, v1

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    iget-object v3, v0, Ljvl1;->d:Lgvl1;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Lgvl1;->b:[F

    .line 22
    .line 23
    sget-object v4, Lcvl1;->a:Lcvl1;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aget v3, v3, v4

    .line 27
    .line 28
    float-to-double v5, v3

    .line 29
    iget-object v3, v0, Ljvl1;->d:Lgvl1;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lgvl1;->b:[F

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    aget v3, v3, v11

    .line 38
    .line 39
    float-to-double v12, v3

    .line 40
    iget-object v3, v0, Ljvl1;->d:Lgvl1;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Lgvl1;->c:[F

    .line 46
    .line 47
    sget-object v7, Lzul1;->a:Lzul1;

    .line 48
    .line 49
    aget v3, v3, v4

    .line 50
    .line 51
    float-to-double v14, v3

    .line 52
    iget-object v3, v0, Ljvl1;->d:Lgvl1;

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v3, Lgvl1;->c:[F

    .line 58
    .line 59
    aget v3, v3, v11

    .line 60
    .line 61
    float-to-double v7, v3

    .line 62
    add-double v19, p3, v5

    .line 63
    .line 64
    add-double v22, p5, v12

    .line 65
    .line 66
    add-double v24, v19, v14

    .line 67
    .line 68
    add-double v30, v22, v7

    .line 69
    .line 70
    const-class v3, Lkvl1;

    .line 71
    .line 72
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 73
    .line 74
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v9, v0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-static {}, Lkvl1;->values()[Lkvl1;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string v1, "e"

    .line 85
    .line 86
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "values"

    .line 90
    .line 91
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "flags"

    .line 95
    .line 96
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-direct {v1, v3, v2}, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;-><init>(Lwt90;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    invoke-static {v10}, Lj35;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_1
    const-string v2, "null cannot be cast to non-null type E of app.cash.redwood.yoga.internal.detail.GlobalMembers.getEnumData"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Ljava/lang/Enum;

    .line 121
    .line 122
    check-cast v1, Lkvl1;

    .line 123
    .line 124
    sget-object v2, Lkvl1;->b:Lkvl1;

    .line 125
    .line 126
    if-ne v1, v2, :cond_2

    .line 127
    .line 128
    move v10, v11

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v10, v4

    .line 131
    :goto_0
    const/4 v9, 0x0

    .line 132
    move-wide v1, v7

    .line 133
    move-wide/from16 v7, p1

    .line 134
    .line 135
    invoke-static/range {v5 .. v10}, Laxl1;->I(DDZZ)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v0, v3, v4}, Ljvl1;->H(FI)V

    .line 140
    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    move/from16 v17, v10

    .line 145
    .line 146
    move-wide v5, v14

    .line 147
    move-wide/from16 v14, p1

    .line 148
    .line 149
    invoke-static/range {v12 .. v17}, Laxl1;->I(DDZZ)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v0, v3, v11}, Ljvl1;->H(FI)V

    .line 154
    .line 155
    .line 156
    mul-double v14, v5, p1

    .line 157
    .line 158
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    rem-double/2addr v14, v5

    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    invoke-static {v14, v15, v7, v8}, Laxl1;->d(DD)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    invoke-static {v14, v15, v5, v6}, Laxl1;->d(DD)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_3

    .line 174
    .line 175
    move v3, v11

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move v3, v4

    .line 178
    :goto_1
    mul-double v1, v1, p1

    .line 179
    .line 180
    rem-double/2addr v1, v5

    .line 181
    invoke-static {v1, v2, v7, v8}, Laxl1;->d(DD)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_4

    .line 186
    .line 187
    invoke-static {v1, v2, v5, v6}, Laxl1;->d(DD)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    move v1, v11

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move v1, v4

    .line 196
    :goto_2
    if-eqz v10, :cond_5

    .line 197
    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    move/from16 v28, v11

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move/from16 v28, v4

    .line 204
    .line 205
    :goto_3
    if-eqz v10, :cond_6

    .line 206
    .line 207
    if-nez v3, :cond_6

    .line 208
    .line 209
    move/from16 v29, v11

    .line 210
    .line 211
    :goto_4
    move-wide/from16 v26, p1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move/from16 v29, v4

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_5
    invoke-static/range {v24 .. v29}, Laxl1;->I(DDZZ)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move-wide/from16 v16, v19

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    move-wide/from16 v18, p1

    .line 226
    .line 227
    move/from16 v21, v10

    .line 228
    .line 229
    invoke-static/range {v16 .. v21}, Laxl1;->I(DDZZ)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    sub-float/2addr v2, v3

    .line 234
    invoke-virtual {v0, v2, v4}, Ljvl1;->E(FI)V

    .line 235
    .line 236
    .line 237
    if-eqz v10, :cond_7

    .line 238
    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    move-wide/from16 v26, v30

    .line 242
    .line 243
    move/from16 v30, v11

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-wide/from16 v26, v30

    .line 247
    .line 248
    move/from16 v30, v4

    .line 249
    .line 250
    :goto_6
    if-eqz v10, :cond_8

    .line 251
    .line 252
    if-nez v1, :cond_8

    .line 253
    .line 254
    move/from16 v31, v11

    .line 255
    .line 256
    :goto_7
    move-wide/from16 v28, p1

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_8
    move/from16 v31, v4

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :goto_8
    invoke-static/range {v26 .. v31}, Laxl1;->I(DDZZ)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    move/from16 v26, v10

    .line 269
    .line 270
    move-wide/from16 v21, v22

    .line 271
    .line 272
    move-wide/from16 v23, p1

    .line 273
    .line 274
    invoke-static/range {v21 .. v26}, Laxl1;->I(DDZZ)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sub-float/2addr v1, v2

    .line 279
    invoke-virtual {v0, v1, v11}, Ljvl1;->E(FI)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Laxl1;->y(Ljvl1;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    :goto_9
    if-ge v4, v1, :cond_9

    .line 287
    .line 288
    move-wide/from16 v19, v16

    .line 289
    .line 290
    invoke-static {v0, v4}, Laxl1;->x(Ljvl1;I)Ljvl1;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-wide/from16 v17, p1

    .line 298
    .line 299
    invoke-static/range {v16 .. v22}, Laxl1;->H(Ljvl1;DDD)V

    .line 300
    .line 301
    .line 302
    move-wide/from16 v16, v19

    .line 303
    .line 304
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_9
    :goto_a
    return-void
.end method

.method public static I(DDZZ)F
    .locals 7

    .line 1
    mul-double/2addr p0, p2

    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    rem-double v2, p0, v0

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmpg-double v6, v2, v4

    .line 9
    .line 10
    if-gez v6, :cond_0

    .line 11
    .line 12
    add-double/2addr v2, v0

    .line 13
    :cond_0
    invoke-static {v2, v3, v4, v5}, Laxl1;->d(DD)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    :goto_0
    sub-double/2addr p0, v2

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    invoke-static {v2, v3, v0, v1}, Laxl1;->d(DD)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    :goto_1
    sub-double/2addr p0, v2

    .line 28
    :cond_2
    :goto_2
    add-double/2addr p0, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    if-eqz p4, :cond_4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_4
    if-eqz p5, :cond_5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_5
    sub-double/2addr p0, v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-nez p4, :cond_6

    .line 42
    .line 43
    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    cmpl-double v6, v2, p4

    .line 46
    .line 47
    if-gtz v6, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3, p4, p5}, Laxl1;->d(DD)Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_6

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_6
    move-wide v0, v4

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_8

    .line 63
    .line 64
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_7

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_7
    div-double/2addr p0, p2

    .line 72
    double-to-float p0, p0

    .line 73
    return p0

    .line 74
    :cond_8
    :goto_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 75
    .line 76
    return p0
.end method

.method public static J(Ljvl1;Ljava/lang/Object;)V
    .locals 9
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0}, Ljvl1;->E(FI)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v1, v0}, Ljvl1;->E(FI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljvl1;->C()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Laxl1$a;

    .line 22
    .line 23
    const-string v7, "YGZeroOutLayoutRecursivly(Lapp/cash/redwood/yoga/internal/YGNode;Ljava/lang/Object;)V"

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    sget-object v4, Laxl1;->a:Laxl1;

    .line 28
    .line 29
    const-class v5, Laxl1;

    .line 30
    .line 31
    const-string v6, "YGZeroOutLayoutRecursivly"

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v2}, Ljvl1;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static K(Ljvl1;Lwt90;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Enum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumClazz"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fieldRef"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkwl1;

    .line 22
    .line 23
    invoke-direct {v0, p3, p0, p1}, Lkwl1;-><init>(Lkotlin/jvm/functions/Function1;Ljvl1;Lwt90;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Llwl1;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0}, Llwl1;-><init>(Lkotlin/jvm/functions/Function1;Ljvl1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2, v0, p1}, Laxl1;->L(Ljvl1;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static L(Ljvl1;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "needsUpdate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "update"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 17
    .line 18
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Ljvl1;->c:Lnvl1;

    .line 31
    .line 32
    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljvl1;->v()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static M(Ljvl1;Ljava/lang/Enum;FLkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    sget-object v0, Lovl1;->b:Lovl1;

    .line 2
    .line 3
    const-string v1, "unit"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2, v0}, Lg8l$a;->b(FLovl1;)Lg8l;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    new-instance p2, Lg8l;

    .line 27
    .line 28
    invoke-direct {p2}, Lg8l;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_1
    new-instance v0, Lkvy0;

    .line 32
    .line 33
    invoke-direct {v0, p3, p0, p1}, Lkvy0;-><init>(Lkotlin/jvm/functions/Function1;Ljvl1;Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lswl1;

    .line 37
    .line 38
    invoke-direct {v1, p3, p0, p1, p2}, Lswl1;-><init>(Lkotlin/jvm/functions/Function1;Ljvl1;Ljava/lang/Enum;Lg8l;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2, v0, v1}, Laxl1;->L(Ljvl1;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static a(Ljvl1;ZLjava/lang/String;)V
    .locals 6
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    sget-object p1, Lhvl1;->a:Lhvl1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    const-string v2, "level"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "%s\n"

    .line 17
    .line 18
    const-string v4, "format"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "args"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ljvl1;->h:Lyul1;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lyul1;->b:Lyul1;

    .line 50
    .line 51
    :cond_1
    array-length v1, v0

    .line 52
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v1, "logLevel"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lyul1;->a:Lyul1$b;

    .line 71
    .line 72
    iget-object p0, p0, Lyul1$b;->a:Lwwl1;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    array-length v1, v0

    .line 78
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v1, "p2"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "p3"

    .line 91
    .line 92
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "p4"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lwwl1;->a:Laxl1;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string p0, "ygLogLevel"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "s"

    .line 111
    .line 112
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "objects"

    .line 116
    .line 117
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_2
    return-void
.end method

.method public static b(Ljvl1;)F
    .locals 7
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvl1;->b:Ljvl1$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Laxl1;->y(Ljvl1;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    if-ge v2, v0, :cond_6

    .line 19
    .line 20
    invoke-static {p0, v2}, Laxl1;->x(Ljvl1;I)Ljvl1;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v5, v4, Ljvl1;->e:I

    .line 27
    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v4, Ljvl1;->c:Lnvl1;

    .line 35
    .line 36
    invoke-virtual {v5}, Lnvl1;->j()Lmvl1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lmvl1;->a:Lmvl1;

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p0, v4}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Lvul1;->f:Lvul1;

    .line 50
    .line 51
    if-eq v5, v6, :cond_5

    .line 52
    .line 53
    iget-object v5, v4, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    const-string v6, "flags"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-nez v1, :cond_4

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    :goto_2
    move-object v1, v4

    .line 88
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 89
    .line 90
    iget-object p0, p0, Ljvl1;->d:Lgvl1;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lgvl1;->h:[F

    .line 96
    .line 97
    sget-object v0, Lzul1;->a:Lzul1;

    .line 98
    .line 99
    aget p0, p0, v3

    .line 100
    .line 101
    return p0

    .line 102
    :cond_7
    invoke-static {v1}, Laxl1;->b(Ljvl1;)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iget-object v0, v1, Ljvl1;->d:Lgvl1;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lgvl1;->b:[F

    .line 112
    .line 113
    sget-object v1, Lcvl1;->a:Lcvl1;

    .line 114
    .line 115
    aget v0, v0, v3

    .line 116
    .line 117
    add-float/2addr p0, v0

    .line 118
    return p0
.end method

.method public static c(Ljvl1;Ldvl1;FFLivl1;Lury0;)V
    .locals 3
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lury0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "axis"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mode"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "size"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 22
    .line 23
    iget-object v0, v0, Lnvl1;->g:Lzmi1;

    .line 24
    .line 25
    sget-object v1, Laxl1;->h:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lzul1;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lzmi1;->b(I)Lg8l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p2}, Laxl1;->F(Lg8l;F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p1, p3}, Ljvl1;->h(Ldvl1;F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-float/2addr p0, p2

    .line 54
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    if-eq p1, p2, :cond_1

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    if-ne p1, p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Ltok0;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p5, Lury0;->a:Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    cmpg-float p1, p1, p0

    .line 86
    .line 87
    if-gez p1, :cond_3

    .line 88
    .line 89
    :cond_2
    iget-object p0, p5, Lury0;->a:Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, p5, Lury0;->a:Ljava/lang/Float;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, p5, Lury0;->a:Ljava/lang/Float;

    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public static d(DD)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sub-double/2addr p0, p2

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide p2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double p0, p0, p2

    .line 24
    .line 25
    if-gez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static e(Ldvl1;)Z
    .locals 1
    .param p0    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ldvl1;->a:Ldvl1;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ldvl1;->b:Ldvl1;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static f(Ldvl1;)Z
    .locals 1
    .param p0    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "flexDirection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldvl1;->c:Ldvl1;

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ldvl1;->d:Ldvl1;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static g(FF)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    return p0
.end method

.method public static h(FF)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    return p0
.end method

.method public static i(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p1

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpl-float v0, p1, p0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    :goto_0
    return p0
.end method

.method public static j(FF)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sub-float/2addr p0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const p1, 0x38d1b717    # 1.0E-4f

    .line 19
    .line 20
    .line 21
    cmpg-float p0, p0, p1

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static k(Ljvl1;)Z
    .locals 6
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnvl1;->f()Ldvl1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Laxl1;->e(Ldvl1;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnvl1;->b()Lvul1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lvul1;->f:Lvul1;

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p0}, Laxl1;->y(Ljvl1;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, v2}, Laxl1;->x(Ljvl1;I)Ljvl1;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v3, Ljvl1;->c:Lnvl1;

    .line 45
    .line 46
    invoke-virtual {v3}, Lnvl1;->j()Lmvl1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lmvl1;->a:Lmvl1;

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lnvl1;->c()Lvul1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lvul1;->f:Lvul1;

    .line 59
    .line 60
    if-ne v3, v4, :cond_2

    .line 61
    .line 62
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_2
    return v1
.end method

.method public static l(Ljvl1;Lxul1;ILdvl1;Ldvl1;Livl1;Livl1;FFFFFZ)V
    .locals 20
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxul1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    move/from16 v9, p11

    .line 20
    .line 21
    const-string v10, "node"

    .line 22
    .line 23
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "collectedFlexItemsValues"

    .line 27
    .line 28
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v10, "mainAxis"

    .line 32
    .line 33
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "crossAxis"

    .line 37
    .line 38
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v10, "measureModeMainDim"

    .line 42
    .line 43
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v10, "measureModeCrossDim"

    .line 47
    .line 48
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v10, v0, Ljvl1;->c:Lnvl1;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v7}, Ljvl1;->f(Ldvl1;F)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual {v0, v2, v7}, Ljvl1;->m(Ldvl1;F)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget-object v12, Livl1;->c:Livl1;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-ne v4, v12, :cond_1

    .line 65
    .line 66
    iget v4, v1, Lxul1;->g:F

    .line 67
    .line 68
    cmpl-float v4, v4, v13

    .line 69
    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, v10, Lnvl1;->f:Lzmi1;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sget-object v12, Laxl1;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lzul1;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v4, v10}, Lzmi1;->b(I)Lg8l;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10}, Lg8l;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lzul1;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v4, v10}, Lzmi1;->b(I)Lg8l;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10, v6}, Laxl1;->F(Lg8l;F)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_0

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lzul1;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v4, v10}, Lzmi1;->b(I)Lg8l;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4, v6}, Laxl1;->F(Lg8l;F)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    sub-float/2addr v4, v11

    .line 151
    sub-float/2addr v4, v7

    .line 152
    iget v6, v1, Lxul1;->g:F

    .line 153
    .line 154
    sub-float v6, v8, v6

    .line 155
    .line 156
    sub-float/2addr v4, v6

    .line 157
    invoke-static {v13, v4}, Laxl1;->g(FF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v1, Lxul1;->g:F

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    iput v13, v1, Lxul1;->g:F

    .line 165
    .line 166
    :cond_1
    :goto_0
    iget v4, v1, Lxul1;->e:I

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move/from16 v10, p2

    .line 170
    .line 171
    :goto_1
    if-ge v10, v4, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0, v10}, Ljvl1;->a(I)Ljvl1;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-object v14, v12, Ljvl1;->c:Lnvl1;

    .line 178
    .line 179
    invoke-virtual {v14}, Lnvl1;->j()Lmvl1;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v15, Lmvl1;->a:Lmvl1;

    .line 184
    .line 185
    if-eq v14, v15, :cond_3

    .line 186
    .line 187
    invoke-virtual {v12, v2}, Ljvl1;->t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v14}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    sget-object v15, Lovl1;->d:Lovl1;

    .line 196
    .line 197
    if-ne v14, v15, :cond_2

    .line 198
    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    :cond_2
    invoke-virtual {v12, v2}, Ljvl1;->u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v12}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-ne v12, v15, :cond_3

    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    iget-object v4, v0, Ljvl1;->c:Lnvl1;

    .line 217
    .line 218
    invoke-virtual {v4}, Lnvl1;->h()Lfvl1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/4 v10, 0x1

    .line 223
    if-nez v6, :cond_b

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    const/4 v12, 0x2

    .line 232
    if-eq v4, v10, :cond_a

    .line 233
    .line 234
    if-eq v4, v12, :cond_9

    .line 235
    .line 236
    const/4 v14, 0x3

    .line 237
    if-eq v4, v14, :cond_7

    .line 238
    .line 239
    const/4 v14, 0x4

    .line 240
    if-eq v4, v14, :cond_6

    .line 241
    .line 242
    const/4 v12, 0x5

    .line 243
    if-ne v4, v12, :cond_5

    .line 244
    .line 245
    iget v4, v1, Lxul1;->g:F

    .line 246
    .line 247
    iget v12, v1, Lxul1;->a:I

    .line 248
    .line 249
    add-int/2addr v12, v10

    .line 250
    int-to-float v12, v12

    .line 251
    div-float/2addr v4, v12

    .line 252
    :goto_2
    move v12, v4

    .line 253
    goto :goto_5

    .line 254
    :cond_5
    new-instance v0, Ltok0;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_6
    iget v4, v1, Lxul1;->g:F

    .line 261
    .line 262
    iget v14, v1, Lxul1;->a:I

    .line 263
    .line 264
    int-to-float v14, v14

    .line 265
    div-float/2addr v4, v14

    .line 266
    int-to-float v12, v12

    .line 267
    div-float v12, v4, v12

    .line 268
    .line 269
    move/from16 v19, v12

    .line 270
    .line 271
    move v12, v4

    .line 272
    move/from16 v4, v19

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    iget v4, v1, Lxul1;->a:I

    .line 276
    .line 277
    if-le v4, v10, :cond_8

    .line 278
    .line 279
    iget v4, v1, Lxul1;->g:F

    .line 280
    .line 281
    invoke-static {v4, v13}, Laxl1;->g(FF)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    iget v12, v1, Lxul1;->a:I

    .line 286
    .line 287
    sub-int/2addr v12, v10

    .line 288
    int-to-float v12, v12

    .line 289
    div-float/2addr v4, v12

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    move v4, v13

    .line 292
    :goto_3
    move v12, v4

    .line 293
    move v4, v13

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget v4, v1, Lxul1;->g:F

    .line 296
    .line 297
    :goto_4
    move v12, v13

    .line 298
    goto :goto_5

    .line 299
    :cond_a
    iget v4, v1, Lxul1;->g:F

    .line 300
    .line 301
    int-to-float v12, v12

    .line 302
    div-float/2addr v4, v12

    .line 303
    goto :goto_4

    .line 304
    :cond_b
    move v4, v13

    .line 305
    goto :goto_2

    .line 306
    :goto_5
    add-float/2addr v11, v4

    .line 307
    iput v11, v1, Lxul1;->h:F

    .line 308
    .line 309
    iput v13, v1, Lxul1;->i:F

    .line 310
    .line 311
    invoke-static {v0}, Laxl1;->k(Ljvl1;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    iget v14, v1, Lxul1;->e:I

    .line 316
    .line 317
    move/from16 p5, v10

    .line 318
    .line 319
    move v10, v13

    .line 320
    move v15, v10

    .line 321
    move/from16 v13, p2

    .line 322
    .line 323
    :goto_6
    if-ge v13, v14, :cond_16

    .line 324
    .line 325
    move/from16 p7, v4

    .line 326
    .line 327
    invoke-virtual {v0, v13}, Ljvl1;->a(I)Ljvl1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move/from16 p8, v7

    .line 332
    .line 333
    iget-object v7, v4, Ljvl1;->c:Lnvl1;

    .line 334
    .line 335
    move-object/from16 p2, v7

    .line 336
    .line 337
    iget-object v7, v4, Ljvl1;->d:Lgvl1;

    .line 338
    .line 339
    move/from16 v16, v11

    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Lnvl1;->e()Lbvl1;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move/from16 v17, v12

    .line 346
    .line 347
    sget-object v12, Lbvl1;->a:Lbvl1;

    .line 348
    .line 349
    if-ne v11, v12, :cond_c

    .line 350
    .line 351
    move/from16 v8, p10

    .line 352
    .line 353
    move/from16 v18, v13

    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lnvl1;->j()Lmvl1;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    sget-object v12, Lmvl1;->a:Lmvl1;

    .line 362
    .line 363
    move/from16 v18, v13

    .line 364
    .line 365
    sget-object v13, Laxl1;->g:Ljava/util/List;

    .line 366
    .line 367
    if-ne v11, v12, :cond_e

    .line 368
    .line 369
    invoke-virtual {v4, v2}, Ljvl1;->p(Ldvl1;)Z

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_e

    .line 374
    .line 375
    if-eqz p12, :cond_d

    .line 376
    .line 377
    invoke-virtual {v4, v2, v8}, Ljvl1;->g(Ldvl1;F)F

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-virtual {v0, v2}, Ljvl1;->c(Ldvl1;)F

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    add-float/2addr v11, v7

    .line 386
    invoke-virtual {v4, v2, v9}, Ljvl1;->d(Ldvl1;F)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    add-float/2addr v7, v11

    .line 391
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    check-cast v11, Lcvl1;

    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-virtual {v4, v7, v11}, Ljvl1;->H(FI)V

    .line 406
    .line 407
    .line 408
    :cond_d
    move/from16 v8, p10

    .line 409
    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lnvl1;->j()Lmvl1;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    if-eq v11, v12, :cond_14

    .line 417
    .line 418
    invoke-virtual {v4, v2}, Ljvl1;->t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v11}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    sget-object v12, Lovl1;->d:Lovl1;

    .line 427
    .line 428
    if-ne v11, v12, :cond_f

    .line 429
    .line 430
    iget v11, v1, Lxul1;->h:F

    .line 431
    .line 432
    iget v8, v1, Lxul1;->g:F

    .line 433
    .line 434
    move/from16 p2, v8

    .line 435
    .line 436
    int-to-float v8, v6

    .line 437
    div-float v8, p2, v8

    .line 438
    .line 439
    add-float/2addr v8, v11

    .line 440
    iput v8, v1, Lxul1;->h:F

    .line 441
    .line 442
    :cond_f
    if-eqz p12, :cond_10

    .line 443
    .line 444
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v8, v7, Lgvl1;->b:[F

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lcvl1;

    .line 458
    .line 459
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    aget v8, v8, v11

    .line 464
    .line 465
    iget v11, v1, Lxul1;->h:F

    .line 466
    .line 467
    add-float/2addr v8, v11

    .line 468
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lcvl1;

    .line 477
    .line 478
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    invoke-virtual {v4, v8, v11}, Ljvl1;->H(FI)V

    .line 483
    .line 484
    .line 485
    :cond_10
    invoke-virtual {v4, v2}, Ljvl1;->u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-ne v8, v12, :cond_11

    .line 494
    .line 495
    iget v8, v1, Lxul1;->h:F

    .line 496
    .line 497
    iget v11, v1, Lxul1;->g:F

    .line 498
    .line 499
    int-to-float v12, v6

    .line 500
    div-float/2addr v11, v12

    .line 501
    add-float/2addr v11, v8

    .line 502
    iput v11, v1, Lxul1;->h:F

    .line 503
    .line 504
    :cond_11
    if-nez p12, :cond_12

    .line 505
    .line 506
    sget-object v8, Livl1;->b:Livl1;

    .line 507
    .line 508
    if-ne v5, v8, :cond_12

    .line 509
    .line 510
    iget v8, v1, Lxul1;->h:F

    .line 511
    .line 512
    invoke-virtual {v4, v2, v9}, Ljvl1;->h(Ldvl1;F)F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    add-float v4, v4, v17

    .line 517
    .line 518
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget v7, v7, Lgvl1;->j:F

    .line 522
    .line 523
    add-float/2addr v4, v7

    .line 524
    add-float/2addr v4, v8

    .line 525
    iput v4, v1, Lxul1;->h:F

    .line 526
    .line 527
    move/from16 v8, p10

    .line 528
    .line 529
    iput v8, v1, Lxul1;->i:F

    .line 530
    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :cond_12
    move/from16 v8, p10

    .line 534
    .line 535
    iget v7, v1, Lxul1;->h:F

    .line 536
    .line 537
    invoke-static {v4, v2, v9}, Laxl1;->w(Ljvl1;Ldvl1;F)F

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    add-float v11, v11, v17

    .line 542
    .line 543
    add-float/2addr v11, v7

    .line 544
    iput v11, v1, Lxul1;->h:F

    .line 545
    .line 546
    if-eqz v16, :cond_13

    .line 547
    .line 548
    invoke-static {v4}, Laxl1;->b(Ljvl1;)F

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    sget-object v11, Ldvl1;->a:Ldvl1;

    .line 553
    .line 554
    invoke-virtual {v4, v11, v9}, Ljvl1;->d(Ldvl1;F)F

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    add-float/2addr v12, v7

    .line 559
    iget-object v7, v4, Ljvl1;->d:Lgvl1;

    .line 560
    .line 561
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v7, v7, Lgvl1;->h:[F

    .line 565
    .line 566
    sget-object v13, Lzul1;->a:Lzul1;

    .line 567
    .line 568
    aget v7, v7, p5

    .line 569
    .line 570
    invoke-virtual {v4, v11, v9}, Ljvl1;->h(Ldvl1;F)F

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    add-float/2addr v4, v7

    .line 575
    sub-float/2addr v4, v12

    .line 576
    invoke-static {v15, v12}, Laxl1;->g(FF)F

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    invoke-static {v10, v4}, Laxl1;->g(FF)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    move v10, v4

    .line 585
    move v15, v7

    .line 586
    goto :goto_7

    .line 587
    :cond_13
    iget v7, v1, Lxul1;->i:F

    .line 588
    .line 589
    invoke-static {v4, v3, v9}, Laxl1;->w(Ljvl1;Ldvl1;F)F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-static {v7, v4}, Laxl1;->g(FF)F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    iput v4, v1, Lxul1;->i:F

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_14
    move/from16 v8, p10

    .line 601
    .line 602
    if-eqz p12, :cond_15

    .line 603
    .line 604
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget-object v7, v7, Lgvl1;->b:[F

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    check-cast v11, Lcvl1;

    .line 618
    .line 619
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    aget v7, v7, v11

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljvl1;->c(Ldvl1;)F

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    add-float/2addr v11, v7

    .line 630
    add-float v11, v11, p7

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    check-cast v7, Lcvl1;

    .line 641
    .line 642
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    invoke-virtual {v4, v11, v7}, Ljvl1;->H(FI)V

    .line 647
    .line 648
    .line 649
    :cond_15
    :goto_7
    add-int/lit8 v13, v18, 0x1

    .line 650
    .line 651
    move/from16 v4, p7

    .line 652
    .line 653
    move/from16 v7, p8

    .line 654
    .line 655
    move/from16 v8, p9

    .line 656
    .line 657
    move/from16 v11, v16

    .line 658
    .line 659
    move/from16 v12, v17

    .line 660
    .line 661
    goto/16 :goto_6

    .line 662
    .line 663
    :cond_16
    move/from16 p8, v7

    .line 664
    .line 665
    move/from16 v16, v11

    .line 666
    .line 667
    iget v0, v1, Lxul1;->h:F

    .line 668
    .line 669
    add-float v0, v0, p8

    .line 670
    .line 671
    iput v0, v1, Lxul1;->h:F

    .line 672
    .line 673
    if-eqz v16, :cond_17

    .line 674
    .line 675
    add-float/2addr v15, v10

    .line 676
    iput v15, v1, Lxul1;->i:F

    .line 677
    .line 678
    :cond_17
    return-void
.end method

.method public static n(Livl1;FLivl1;FF)Z
    .locals 1
    .param p0    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sizeMode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Livl1;->c:Livl1;

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    cmpl-float p0, p3, p1

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    cmpg-float p0, p4, p1

    .line 35
    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    invoke-static {p1, p4}, Laxl1;->j(FF)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static o(Livl1;FLivl1;F)Z
    .locals 1
    .param p0    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sizeMode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Livl1;->c:Livl1;

    .line 7
    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Livl1;->a:Livl1;

    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    cmpl-float p0, p1, p3

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p3}, Laxl1;->j(FF)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static q(Ljvl1;Ljvl1;)Lvul1;
    .locals 2
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Ljvl1;->c:Lnvl1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lnvl1;->c()Lvul1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lvul1;->a:Lvul1;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ljvl1;->c:Lnvl1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lnvl1;->b()Lvul1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lnvl1;->c()Lvul1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    sget-object v0, Lvul1;->f:Lvul1;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Ljvl1;->c:Lnvl1;

    .line 37
    .line 38
    invoke-virtual {p0}, Lnvl1;->f()Ldvl1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Laxl1;->e(Ldvl1;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lvul1;->b:Lvul1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object p1
.end method

.method public static r(Ljvl1;Ldvl1;FFF)F
    .locals 1
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "axis"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Laxl1;->s(Ljvl1;Ldvl1;FF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p0, p1, p4}, Laxl1;->B(Ljvl1;Ldvl1;F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p2, p0}, Laxl1;->g(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static s(Ljvl1;Ldvl1;FF)F
    .locals 1
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "axis"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Laxl1;->e(Ldvl1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ljvl1;->c:Lnvl1;

    .line 18
    .line 19
    iget-object p1, p1, Lnvl1;->f:Lzmi1;

    .line 20
    .line 21
    sget-object v0, Lzul1;->a:Lzul1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Ljvl1;->c:Lnvl1;

    .line 33
    .line 34
    iget-object p0, p0, Lnvl1;->g:Lzmi1;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Laxl1;->f(Ldvl1;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Ljvl1;->c:Lnvl1;

    .line 52
    .line 53
    iget-object p1, p1, Lnvl1;->f:Lzmi1;

    .line 54
    .line 55
    sget-object v0, Lzul1;->a:Lzul1;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p0, p0, Ljvl1;->c:Lnvl1;

    .line 67
    .line 68
    iget-object p0, p0, Lnvl1;->g:Lzmi1;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, p3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 80
    .line 81
    move p0, p1

    .line 82
    :goto_0
    const/4 p3, 0x0

    .line 83
    cmpl-float v0, p0, p3

    .line 84
    .line 85
    if-gtz v0, :cond_2

    .line 86
    .line 87
    cmpg-float v0, p0, p3

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    :cond_2
    cmpl-float v0, p2, p0

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    return p0

    .line 96
    :cond_3
    cmpl-float p0, p1, p3

    .line 97
    .line 98
    if-gtz p0, :cond_5

    .line 99
    .line 100
    cmpg-float p0, p1, p3

    .line 101
    .line 102
    if-nez p0, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    return p2

    .line 106
    :cond_5
    :goto_1
    cmpg-float p0, p2, p1

    .line 107
    .line 108
    if-gez p0, :cond_6

    .line 109
    .line 110
    return p1

    .line 111
    :cond_6
    return p2
.end method

.method public static t(Ljvl1;Lzul1;FFF)F
    .locals 2
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzul1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dimension"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sub-float/2addr p2, p3

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ljvl1;->c:Lnvl1;

    .line 19
    .line 20
    iget-object v0, v0, Lnvl1;->f:Lzmi1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p4}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sub-float/2addr v0, p3

    .line 43
    :goto_0
    iget-object p0, p0, Ljvl1;->c:Lnvl1;

    .line 44
    .line 45
    iget-object p0, p0, Lnvl1;->g:Lzmi1;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, p4}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sub-float/2addr p0, p3

    .line 70
    :goto_1
    invoke-static {p2, p0}, Laxl1;->h(FF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0, v0}, Laxl1;->g(FF)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_2
    return p2
.end method

.method public static u(Livl1;FLivl1;FLivl1;FLivl1;FFFFFLyul1;)Z
    .locals 25
    .param p0    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Livl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Livl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lyul1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    const-string v10, "widthMode"

    .line 22
    .line 23
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "heightMode"

    .line 27
    .line 28
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/4 v11, 0x0

    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    cmpg-float v10, v9, v11

    .line 39
    .line 40
    if-ltz v10, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    const/16 v22, 0x0

    .line 44
    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :cond_1
    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    cmpg-float v10, v8, v11

    .line 54
    .line 55
    if-gez v10, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p12, :cond_3

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v11, 0x0

    .line 63
    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    float-to-double v14, v1

    .line 68
    invoke-static/range {p12 .. p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move/from16 v21, v11

    .line 75
    .line 76
    const/16 v20, 0x1

    .line 77
    .line 78
    float-to-double v10, v13

    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    move-wide/from16 v16, v10

    .line 84
    .line 85
    invoke-static/range {v14 .. v19}, Laxl1;->I(DDZZ)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move/from16 v21, v11

    .line 91
    .line 92
    const/16 v20, 0x1

    .line 93
    .line 94
    move v10, v1

    .line 95
    :goto_3
    if-eqz v21, :cond_5

    .line 96
    .line 97
    float-to-double v14, v3

    .line 98
    invoke-static/range {p12 .. p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    float-to-double v11, v13

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    move-wide/from16 v16, v11

    .line 112
    .line 113
    invoke-static/range {v14 .. v19}, Laxl1;->I(DDZZ)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const/16 v22, 0x0

    .line 119
    .line 120
    move v11, v3

    .line 121
    :goto_4
    if-eqz v21, :cond_6

    .line 122
    .line 123
    float-to-double v14, v5

    .line 124
    invoke-static/range {p12 .. p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-wide/from16 v16, v14

    .line 131
    .line 132
    float-to-double v14, v13

    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    move-wide/from16 v23, v16

    .line 138
    .line 139
    move-wide/from16 v16, v14

    .line 140
    .line 141
    move-wide/from16 v14, v23

    .line 142
    .line 143
    invoke-static/range {v14 .. v19}, Laxl1;->I(DDZZ)F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move v12, v5

    .line 149
    :goto_5
    if-eqz v21, :cond_7

    .line 150
    .line 151
    float-to-double v14, v7

    .line 152
    invoke-static/range {p12 .. p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-wide/from16 v16, v14

    .line 159
    .line 160
    float-to-double v13, v13

    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    move-wide/from16 v23, v16

    .line 166
    .line 167
    move-wide/from16 v16, v13

    .line 168
    .line 169
    move-wide/from16 v14, v23

    .line 170
    .line 171
    invoke-static/range {v14 .. v19}, Laxl1;->I(DDZZ)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    goto :goto_6

    .line 176
    :cond_7
    move v13, v7

    .line 177
    :goto_6
    if-ne v4, v0, :cond_8

    .line 178
    .line 179
    invoke-static {v12, v10}, Laxl1;->j(FF)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    move/from16 v10, v20

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move/from16 v10, v22

    .line 189
    .line 190
    :goto_7
    if-ne v6, v2, :cond_9

    .line 191
    .line 192
    invoke-static {v13, v11}, Laxl1;->j(FF)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_9

    .line 197
    .line 198
    move/from16 v11, v20

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move/from16 v11, v22

    .line 202
    .line 203
    :goto_8
    const-string v12, "sizeMode"

    .line 204
    .line 205
    if-nez v10, :cond_c

    .line 206
    .line 207
    sub-float v1, v1, p10

    .line 208
    .line 209
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Livl1;->b:Livl1;

    .line 213
    .line 214
    if-ne v0, v10, :cond_a

    .line 215
    .line 216
    invoke-static {v1, v8}, Laxl1;->j(FF)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_a

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_a
    invoke-static {v0, v1, v4, v8}, Laxl1;->o(Livl1;FLivl1;F)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_c

    .line 228
    .line 229
    invoke-static {v0, v1, v4, v5, v8}, Laxl1;->n(Livl1;FLivl1;FF)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_b
    move/from16 v0, v22

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    :goto_9
    move/from16 v0, v20

    .line 240
    .line 241
    :goto_a
    if-nez v11, :cond_f

    .line 242
    .line 243
    sub-float v1, v3, p11

    .line 244
    .line 245
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Livl1;->b:Livl1;

    .line 249
    .line 250
    if-ne v2, v3, :cond_d

    .line 251
    .line 252
    invoke-static {v1, v9}, Laxl1;->j(FF)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_d
    invoke-static {v2, v1, v6, v9}, Laxl1;->o(Livl1;FLivl1;F)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_f

    .line 264
    .line 265
    invoke-static {v2, v1, v6, v7, v9}, Laxl1;->n(Livl1;FLivl1;FF)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_e

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_e
    move/from16 v1, v22

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_f
    :goto_b
    move/from16 v1, v20

    .line 276
    .line 277
    :goto_c
    if-eqz v0, :cond_10

    .line 278
    .line 279
    if-eqz v1, :cond_10

    .line 280
    .line 281
    return v20

    .line 282
    :cond_10
    :goto_d
    return v22
.end method

.method public static w(Ljvl1;Ldvl1;F)F
    .locals 3
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "axis"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljvl1;->d:Lgvl1;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lgvl1;->h:[F

    .line 17
    .line 18
    sget-object v1, Laxl1;->h:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lzul1;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ljvl1;->d(Ldvl1;F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, p1, p2}, Ljvl1;->k(Ldvl1;F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-float/2addr p0, v1

    .line 45
    add-float/2addr p0, v0

    .line 46
    return p0
.end method

.method public static x(Ljvl1;I)Ljvl1;
    .locals 1
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljvl1;->a(I)Ljvl1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static y(Ljvl1;)I
    .locals 1
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static z(Ljvl1;Ldvl1;F)Z
    .locals 7
    .param p0    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "axis"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Laxl1;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lzul1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Ljvl1;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 34
    .line 35
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lovl1;->d:Lovl1;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lovl1;->a:Lovl1;

    .line 61
    .line 62
    if-ne v1, v4, :cond_1

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v2

    .line 67
    :goto_1
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lovl1;->b:Lovl1;

    .line 72
    .line 73
    if-ne v4, v5, :cond_2

    .line 74
    .line 75
    move v4, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v4, v2

    .line 78
    :goto_2
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    cmpg-float v5, v5, v6

    .line 84
    .line 85
    if-gez v5, :cond_3

    .line 86
    .line 87
    move v5, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v5, v2

    .line 90
    :goto_3
    if-eqz v4, :cond_4

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    move v4, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v4, v2

    .line 99
    :goto_4
    invoke-virtual {p0}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v6, Lovl1;->c:Lovl1;

    .line 104
    .line 105
    if-ne p0, v6, :cond_5

    .line 106
    .line 107
    move p0, v3

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move p0, v2

    .line 110
    :goto_5
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    if-nez p2, :cond_7

    .line 127
    .line 128
    :cond_6
    return v3

    .line 129
    :cond_7
    return v2
.end method


# virtual methods
.method public final A(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)V
    .locals 54

    move/from16 v8, p3

    move/from16 v13, p4

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v15, p13

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 2
    sget-object v5, Livl1;->a:Livl1;

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 3
    :goto_1
    const-string v9, "availableWidth is indefinite so widthMeasureMode must be YGMeasureModeUndefined"

    .line 4
    invoke-static {v15, v5, v9}, Laxl1;->a(Ljvl1;ZLjava/lang/String;)V

    .line 5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 6
    sget-object v5, Livl1;->a:Livl1;

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    .line 7
    :goto_3
    const-string v9, "availableHeight is indefinite so heightMeasureMode must be YGMeasureModeUndefined"

    .line 8
    invoke-static {v15, v5, v9}, Laxl1;->a(Ljvl1;ZLjava/lang/String;)V

    .line 9
    invoke-virtual {v15, v2}, Ljvl1;->y(Lavl1;)Lavl1;

    move-result-object v5

    iget-object v9, v15, Ljvl1;->c:Lnvl1;

    .line 10
    iget-object v10, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v11, "direction"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-class v11, Lavl1;

    .line 13
    sget-object v12, Ln2z0;->a:Lq2z0;

    invoke-virtual {v12, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v11

    .line 14
    iget-object v10, v10, Lgvl1;->a:Ljava/util/LinkedHashMap;

    .line 15
    const-string v12, "e"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "flags"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "newValue"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v14, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    invoke-direct {v14, v11, v6}, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;-><init>(Lwt90;I)V

    invoke-interface {v10, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v10, Ldvl1;->c:Ldvl1;

    invoke-static {v10, v5}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    move-result-object v11

    .line 18
    sget-object v14, Ldvl1;->a:Ldvl1;

    const/16 v31, 0x1

    invoke-static {v14, v5}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    move-result-object v7

    move/from16 v32, v6

    .line 19
    sget-object v6, Lavl1;->b:Lavl1;

    if-ne v5, v6, :cond_4

    sget-object v16, Lcvl1;->a:Lcvl1;

    goto :goto_4

    :cond_4
    sget-object v16, Lcvl1;->c:Lcvl1;

    :goto_4
    if-ne v5, v6, :cond_5

    .line 20
    sget-object v6, Lcvl1;->c:Lcvl1;

    goto :goto_5

    :cond_5
    sget-object v6, Lcvl1;->a:Lcvl1;

    .line 21
    :goto_5
    invoke-virtual {v15, v11, v8}, Ljvl1;->d(Ldvl1;F)F

    move-result v17

    .line 22
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move-object/from16 v19, v6

    .line 23
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    iget-object v6, v6, Lgvl1;->d:[F

    .line 25
    aput v17, v6, v18

    .line 26
    invoke-virtual {v15, v11, v8}, Ljvl1;->k(Ldvl1;F)F

    move-result v6

    .line 27
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v20, v6

    .line 28
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    iget-object v6, v6, Lgvl1;->d:[F

    .line 30
    aput v20, v6, v18

    .line 31
    invoke-virtual {v15, v7, v8}, Ljvl1;->d(Ldvl1;F)F

    move-result v6

    move/from16 v18, v6

    .line 32
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    iget-object v6, v6, Lgvl1;->d:[F

    .line 34
    aput v18, v6, v31

    .line 35
    invoke-virtual {v15, v7, v8}, Ljvl1;->k(Ldvl1;F)F

    move-result v6

    move/from16 v21, v6

    .line 36
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    iget-object v6, v6, Lgvl1;->d:[F

    const/16 v22, 0x3

    .line 38
    aput v21, v6, v22

    add-float v17, v17, v20

    add-float v6, v18, v21

    .line 39
    invoke-virtual {v15, v11}, Ljvl1;->c(Ldvl1;)F

    move-result v18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 v21, v6

    .line 40
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    iget-object v6, v6, Lgvl1;->e:[F

    .line 42
    aput v18, v6, v20

    .line 43
    invoke-virtual {v15, v11}, Ljvl1;->j(Ldvl1;)F

    move-result v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v20, v6

    .line 44
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    iget-object v6, v6, Lgvl1;->e:[F

    .line 46
    aput v20, v6, v18

    .line 47
    invoke-virtual {v15, v7}, Ljvl1;->c(Ldvl1;)F

    move-result v6

    move/from16 v18, v6

    .line 48
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    iget-object v6, v6, Lgvl1;->e:[F

    .line 50
    aput v18, v6, v31

    .line 51
    invoke-virtual {v15, v7}, Ljvl1;->j(Ldvl1;)F

    move-result v6

    move/from16 v18, v6

    .line 52
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    iget-object v6, v6, Lgvl1;->e:[F

    .line 54
    aput v18, v6, v22

    .line 55
    invoke-virtual {v15, v11, v8}, Ljvl1;->e(Ldvl1;F)F

    move-result v6

    .line 56
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 v18, v6

    .line 57
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    iget-object v6, v6, Lgvl1;->f:[F

    .line 59
    aput v18, v6, v16

    .line 60
    invoke-virtual {v15, v11, v8}, Ljvl1;->l(Ldvl1;F)F

    move-result v6

    .line 61
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move/from16 v16, v6

    .line 62
    iget-object v6, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    iget-object v6, v6, Lgvl1;->f:[F

    .line 64
    aput v16, v6, v11

    .line 65
    invoke-virtual {v15, v7, v8}, Ljvl1;->e(Ldvl1;F)F

    move-result v6

    .line 66
    iget-object v11, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    iget-object v11, v11, Lgvl1;->f:[F

    .line 68
    aput v6, v11, v31

    .line 69
    invoke-virtual {v15, v7, v8}, Ljvl1;->l(Ldvl1;F)F

    move-result v6

    .line 70
    iget-object v7, v15, Ljvl1;->d:Lgvl1;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    iget-object v7, v7, Lgvl1;->f:[F

    .line 72
    aput v6, v7, v22

    .line 73
    iget-object v6, v15, Ljvl1;->a:Ljvl1$c;

    .line 74
    iget-object v6, v6, Ljvl1$c;->a:Lwzf0;

    .line 75
    const-string v11, "heightMeasureMode"

    const/16 v16, 0x0

    const-string v7, "widthMeasureMode"

    move-object/from16 v18, v6

    const-string v6, "node"

    move-object/from16 v33, v9

    const/16 v34, 0x2

    if-eqz v18, :cond_18

    sub-float v2, p1, v17

    sub-float v5, p2, v21

    .line 76
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "layoutMarkerData"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "reason"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p1, v2

    .line 77
    iget-object v2, v15, Ljvl1;->a:Ljvl1$c;

    .line 78
    iget-object v2, v2, Ljvl1$c;->a:Lwzf0;

    if-eqz v2, :cond_6

    move/from16 v2, v31

    :goto_6
    move/from16 p2, v5

    goto :goto_7

    :cond_6
    move/from16 v2, v32

    goto :goto_6

    .line 79
    :goto_7
    const-string v5, "Expected node to have custom measure function"

    .line 80
    invoke-static {v15, v2, v5}, Laxl1;->a(Ljvl1;ZLjava/lang/String;)V

    .line 81
    sget-object v2, Livl1;->a:Livl1;

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-ne v3, v2, :cond_7

    move/from16 p5, v5

    goto :goto_8

    :cond_7
    move/from16 p5, p1

    :goto_8
    if-ne v4, v2, :cond_8

    :goto_9
    move-object/from16 p1, v2

    goto :goto_a

    :cond_8
    move/from16 v5, p2

    goto :goto_9

    .line 82
    :goto_a
    iget-object v2, v15, Ljvl1;->d:Lgvl1;

    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    iget-object v2, v2, Lgvl1;->f:[F

    move-object/from16 v17, v2

    .line 85
    iget-object v2, v15, Ljvl1;->d:Lgvl1;

    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    iget-object v2, v2, Lgvl1;->e:[F

    .line 88
    aget v18, v17, v32

    aget v19, v17, v34

    add-float v18, v18, v19

    aget v19, v2, v32

    add-float v18, v18, v19

    aget v19, v2, v34

    add-float v18, v18, v19

    .line 89
    aget v19, v17, v31

    aget v17, v17, v22

    add-float v19, v19, v17

    aget v17, v2, v31

    add-float v19, v19, v17

    aget v2, v2, v22

    add-float v19, v19, v2

    .line 90
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_9

    move/from16 v22, p5

    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    sub-float v2, p5, v18

    const/4 v1, 0x0

    .line 91
    invoke-static {v1, v2}, Laxl1;->g(FF)F

    move-result v2

    move/from16 v22, v2

    .line 92
    :goto_b
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_a

    move/from16 v24, v5

    goto :goto_c

    :cond_a
    sub-float v2, v5, v19

    .line 93
    invoke-static {v1, v2}, Laxl1;->g(FF)F

    move-result v1

    move/from16 v24, v1

    .line 94
    :goto_c
    sget-object v1, Livl1;->b:Livl1;

    if-ne v3, v1, :cond_b

    if-ne v4, v1, :cond_b

    move/from16 v1, p5

    .line 95
    invoke-static {v15, v10, v1, v8, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    .line 96
    sget-object v1, Lzul1;->a:Lzul1;

    move/from16 v1, v32

    .line 97
    invoke-virtual {v15, v0, v1}, Ljvl1;->G(FI)V

    .line 98
    invoke-static {v15, v14, v5, v13, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    move/from16 v1, v31

    .line 99
    invoke-virtual {v15, v0, v1}, Ljvl1;->G(FI)V

    return-void

    :cond_b
    move/from16 v1, p5

    .line 100
    sget-object v2, Lbnx;->a:Ljava/util/LinkedHashMap;

    .line 101
    sget-object v2, Lw0x;->a:Lw0x;

    invoke-static {v2}, Lbnx;->a(Lqid;)V

    .line 102
    const-string v2, "widthMode"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v1

    const-string v1, "heightMode"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p2, v5

    .line 103
    iget-object v5, v15, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 104
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    .line 105
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_17

    .line 106
    iget-object v5, v15, Ljvl1;->a:Ljvl1$c;

    .line 107
    iget-object v5, v5, Ljvl1$c;->a:Lwzf0;

    .line 108
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v1, v5, Lwzf0;->a:Lvzf0;

    .line 111
    new-instance v2, Luok0;

    invoke-direct {v2, v15}, Luok0;-><init>(Ljvl1;)V

    .line 112
    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v12, 0x1

    if-eq v6, v12, :cond_e

    move/from16 v12, v34

    if-ne v6, v12, :cond_d

    move/from16 v23, v12

    goto :goto_d

    :cond_d
    new-instance v0, Ltok0;

    .line 114
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    throw v0

    :cond_e
    move/from16 v12, v34

    const/16 v23, 0x1

    goto :goto_d

    :cond_f
    move/from16 v12, v34

    const/16 v23, 0x0

    .line 116
    :goto_d
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v20, v1

    const/4 v1, 0x1

    if-eq v6, v1, :cond_11

    if-ne v6, v12, :cond_10

    move-object/from16 v21, v2

    const/16 v25, 0x2

    goto :goto_e

    :cond_10
    new-instance v0, Ltok0;

    .line 118
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    throw v0

    :cond_11
    move-object/from16 v21, v2

    const/16 v25, 0x1

    goto :goto_e

    :cond_12
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    const/16 v25, 0x0

    .line 120
    :goto_e
    invoke-interface/range {v20 .. v25}, Lvzf0;->a(Luok0;FIFI)Lib51;

    move-result-object v1

    .line 121
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget v2, v1, Lib51;->a:F

    .line 123
    iget v1, v1, Lib51;->b:F

    .line 124
    iget-object v0, v0, Lukb0;->b:[I

    .line 125
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v31, 0x1

    aput v31, v0, v5

    .line 126
    new-instance v0, Lxzf0;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-static {v0}, Lbnx;->a(Lqid;)V

    move-object/from16 v0, p1

    if-eq v3, v0, :cond_14

    .line 129
    sget-object v5, Livl1;->c:Livl1;

    if-ne v3, v5, :cond_13

    goto :goto_f

    :cond_13
    move/from16 v2, v17

    goto :goto_10

    :cond_14
    :goto_f
    add-float v2, v2, v18

    .line 130
    :goto_10
    invoke-static {v15, v10, v2, v8, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v2

    .line 131
    sget-object v3, Lzul1;->a:Lzul1;

    const/4 v3, 0x0

    .line 132
    invoke-virtual {v15, v2, v3}, Ljvl1;->G(FI)V

    if-eq v4, v0, :cond_16

    .line 133
    sget-object v0, Livl1;->c:Livl1;

    if-ne v4, v0, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v5, p2

    goto :goto_12

    :cond_16
    :goto_11
    add-float v5, v1, v19

    .line 134
    :goto_12
    invoke-static {v15, v14, v5, v13, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    const/4 v1, 0x1

    .line 135
    invoke-virtual {v15, v0, v1}, Ljvl1;->G(FI)V

    return-void

    .line 136
    :cond_17
    iget-object v0, v15, Ljvl1;->a:Ljvl1$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw v16

    .line 137
    :cond_18
    invoke-static {v15}, Laxl1;->y(Ljvl1;)I

    move-result v1

    if-nez v1, :cond_1d

    sub-float v0, p1, v17

    sub-float v1, p2, v21

    .line 138
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v2, v15, Ljvl1;->d:Lgvl1;

    .line 140
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    iget-object v2, v2, Lgvl1;->f:[F

    .line 142
    iget-object v5, v15, Ljvl1;->d:Lgvl1;

    .line 143
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    iget-object v5, v5, Lgvl1;->e:[F

    .line 145
    sget-object v6, Livl1;->a:Livl1;

    if-eq v3, v6, :cond_19

    sget-object v7, Livl1;->c:Livl1;

    if-ne v3, v7, :cond_1a

    :cond_19
    const/4 v3, 0x0

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    goto :goto_14

    .line 146
    :goto_13
    aget v0, v2, v3

    const/16 v34, 0x2

    aget v7, v2, v34

    add-float/2addr v0, v7

    aget v7, v5, v3

    add-float/2addr v0, v7

    aget v7, v5, v34

    add-float/2addr v0, v7

    .line 147
    :goto_14
    invoke-static {v15, v10, v0, v8, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    .line 148
    sget-object v7, Lzul1;->a:Lzul1;

    .line 149
    invoke-virtual {v15, v0, v3}, Ljvl1;->G(FI)V

    if-eq v4, v6, :cond_1b

    .line 150
    sget-object v0, Livl1;->c:Livl1;

    if-ne v4, v0, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    goto :goto_15

    :cond_1c
    move v0, v1

    const/4 v1, 0x1

    goto :goto_16

    .line 151
    :goto_15
    aget v0, v2, v1

    aget v2, v2, v22

    add-float/2addr v0, v2

    aget v2, v5, v1

    add-float/2addr v0, v2

    aget v2, v5, v22

    add-float/2addr v0, v2

    .line 152
    :goto_16
    invoke-static {v15, v14, v0, v13, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    .line 153
    invoke-virtual {v15, v0, v1}, Ljvl1;->G(FI)V

    return-void

    :cond_1d
    const/16 v34, 0x2

    if-nez p14, :cond_25

    sub-float v9, p1, v17

    sub-float v12, p2, v21

    .line 154
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 156
    sget-object v7, Livl1;->c:Livl1;

    if-ne v3, v7, :cond_1e

    const/16 v35, 0x0

    cmpg-float v7, v9, v35

    if-lez v7, :cond_20

    goto :goto_17

    :cond_1e
    const/16 v35, 0x0

    .line 157
    :goto_17
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1f

    .line 158
    sget-object v7, Livl1;->c:Livl1;

    if-ne v4, v7, :cond_1f

    cmpg-float v7, v12, v35

    if-lez v7, :cond_20

    :cond_1f
    sget-object v7, Livl1;->b:Livl1;

    if-ne v3, v7, :cond_25

    if-ne v4, v7, :cond_25

    .line 159
    :cond_20
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_21

    .line 160
    sget-object v0, Livl1;->c:Livl1;

    if-ne v3, v0, :cond_22

    const/16 v35, 0x0

    cmpg-float v0, v9, v35

    if-gez v0, :cond_22

    :cond_21
    const/4 v9, 0x0

    .line 161
    :cond_22
    invoke-static {v15, v10, v9, v8, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    .line 162
    sget-object v1, Lzul1;->a:Lzul1;

    const/4 v3, 0x0

    .line 163
    invoke-virtual {v15, v0, v3}, Ljvl1;->G(FI)V

    .line 164
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_24

    .line 165
    sget-object v0, Livl1;->c:Livl1;

    if-ne v4, v0, :cond_23

    const/16 v35, 0x0

    cmpg-float v0, v12, v35

    if-gez v0, :cond_23

    goto :goto_18

    :cond_23
    move v9, v12

    goto :goto_19

    :cond_24
    :goto_18
    const/4 v9, 0x0

    .line 166
    :goto_19
    invoke-static {v15, v14, v9, v13, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    const/4 v12, 0x1

    .line 167
    invoke-virtual {v15, v0, v12}, Ljvl1;->G(FI)V

    return-void

    :cond_25
    const/4 v12, 0x1

    .line 168
    new-instance v7, Lsar0;

    invoke-direct {v7, v12}, Lsar0;-><init>(I)V

    move-object/from16 v9, v16

    invoke-virtual {v15, v9, v7}, Ljvl1;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    .line 169
    invoke-virtual {v15, v7}, Ljvl1;->F(Z)V

    .line 170
    invoke-virtual/range {v33 .. v33}, Lnvl1;->f()Ldvl1;

    move-result-object v7

    invoke-static {v7, v5}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    move-result-object v7

    .line 171
    invoke-static {v7}, Laxl1;->e(Ldvl1;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-static {v10, v5}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    move-result-object v14

    :cond_26
    move-object v9, v14

    .line 172
    invoke-static {v7}, Laxl1;->f(Ldvl1;)Z

    move-result v36

    .line 173
    invoke-virtual/range {v33 .. v33}, Lnvl1;->g()Lpvl1;

    move-result-object v10

    sget-object v11, Lpvl1;->a:Lpvl1;

    if-eq v10, v11, :cond_27

    const/16 v37, 0x1

    goto :goto_1a

    :cond_27
    const/16 v37, 0x0

    :goto_1a
    if-eqz v36, :cond_28

    move v10, v8

    goto :goto_1b

    :cond_28
    move v10, v13

    :goto_1b
    if-eqz v36, :cond_29

    move v11, v13

    goto :goto_1c

    :cond_29
    move v11, v8

    .line 174
    :goto_1c
    invoke-static {v15, v7, v8}, Laxl1;->B(Ljvl1;Ldvl1;F)F

    move-result v12

    .line 175
    invoke-virtual {v15, v9, v8}, Ljvl1;->f(Ldvl1;F)F

    move-result v38

    .line 176
    invoke-virtual {v15, v9, v8}, Ljvl1;->m(Ldvl1;F)F

    move-result v14

    add-float v14, v14, v38

    if-eqz v36, :cond_2a

    move-object v0, v3

    goto :goto_1d

    :cond_2a
    move-object v0, v4

    :goto_1d
    if-eqz v36, :cond_2b

    move-object v3, v4

    :cond_2b
    if-eqz v36, :cond_2c

    move v4, v12

    goto :goto_1e

    :cond_2c
    move v4, v14

    :goto_1e
    move-object/from16 v20, v5

    if-eqz v36, :cond_2d

    move v5, v14

    :goto_1f
    move-object/from16 v23, v7

    goto :goto_20

    :cond_2d
    move v5, v12

    goto :goto_1f

    .line 177
    :goto_20
    sget-object v7, Lzul1;->a:Lzul1;

    move-object/from16 v27, v9

    sub-float v9, p1, v17

    .line 178
    invoke-static {v15, v7, v9, v4, v8}, Laxl1;->t(Ljvl1;Lzul1;FFF)F

    move-result v17

    .line 179
    sget-object v7, Lzul1;->b:Lzul1;

    move/from16 p8, v4

    sub-float v4, p2, v21

    .line 180
    invoke-static {v15, v7, v4, v5, v13}, Laxl1;->t(Ljvl1;Lzul1;FFF)F

    move-result v18

    if-eqz v36, :cond_2e

    move/from16 v7, v17

    goto :goto_21

    :cond_2e
    move/from16 v7, v18

    :goto_21
    move/from16 v16, v17

    if-eqz v36, :cond_2f

    move/from16 v17, v18

    move/from16 v28, v17

    :goto_22
    move/from16 v25, p5

    move/from16 v26, p6

    move-object/from16 v24, p7

    move-object/from16 v22, p9

    move-object/from16 v19, p12

    move/from16 v39, v14

    move-object/from16 v21, v23

    move-object/from16 v14, p0

    move-object/from16 v18, p11

    move/from16 v23, p14

    goto :goto_23

    :cond_2f
    move/from16 v28, v16

    move/from16 v17, v18

    goto :goto_22

    .line 181
    :goto_23
    invoke-virtual/range {v14 .. v26}, Laxl1;->v(Ljvl1;FFLivl1;Livl1;Lavl1;Ldvl1;Lyul1;ZLukb0;II)F

    move-result v18

    move/from16 p1, v4

    move/from16 v14, v16

    move-object/from16 v40, v20

    move-object/from16 v23, v21

    .line 182
    sget-object v4, Livl1;->a:Livl1;

    if-eq v0, v4, :cond_30

    cmpl-float v4, v18, v7

    if-lez v4, :cond_30

    const/16 v24, 0x1

    goto :goto_24

    :cond_30
    const/16 v24, 0x0

    :goto_24
    if-eqz v37, :cond_31

    if-eqz v24, :cond_31

    .line 183
    sget-object v4, Livl1;->c:Livl1;

    if-ne v0, v4, :cond_31

    .line 184
    sget-object v0, Livl1;->b:Livl1;

    :cond_31
    move/from16 v41, v5

    move/from16 v29, v7

    const/16 p2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    .line 185
    :goto_25
    sget-object v7, Laxl1;->h:Ljava/util/List;

    move-object/from16 p11, v7

    sget-object v7, Laxl1;->g:Ljava/util/List;

    if-ge v4, v1, :cond_62

    .line 186
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ownerDirection"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v4, Lxul1;

    invoke-direct {v4}, Lxul1;-><init>()V

    move/from16 v44, v1

    .line 188
    iget-object v1, v15, Ljvl1;->g:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v45, v6

    iget-object v6, v4, Lxul1;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 190
    invoke-virtual/range {v33 .. v33}, Lnvl1;->f()Ldvl1;

    move-result-object v1

    move-object/from16 p12, v7

    .line 191
    invoke-virtual {v15, v2}, Ljvl1;->y(Lavl1;)Lavl1;

    move-result-object v7

    .line 192
    invoke-static {v1, v7}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    move-result-object v1

    .line 193
    invoke-virtual/range {v33 .. v33}, Lnvl1;->g()Lpvl1;

    move-result-object v7

    sget-object v2, Lpvl1;->a:Lpvl1;

    if-eq v7, v2, :cond_32

    const/4 v2, 0x1

    goto :goto_26

    :cond_32
    const/4 v2, 0x0

    :goto_26
    move/from16 v7, p2

    move/from16 v18, v2

    const/16 v16, 0x0

    .line 194
    :goto_27
    iget-object v2, v15, Ljvl1;->g:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v7, v2, :cond_38

    .line 196
    invoke-virtual {v15, v7}, Ljvl1;->a(I)Ljvl1;

    move-result-object v2

    move/from16 v46, v9

    .line 197
    iget-object v9, v2, Ljvl1;->c:Lnvl1;

    .line 198
    invoke-virtual {v9}, Lnvl1;->e()Lbvl1;

    move-result-object v9

    move/from16 v47, v11

    sget-object v11, Lbvl1;->a:Lbvl1;

    if-eq v9, v11, :cond_33

    .line 199
    iget-object v9, v2, Ljvl1;->c:Lnvl1;

    .line 200
    invoke-virtual {v9}, Lnvl1;->j()Lmvl1;

    move-result-object v9

    sget-object v11, Lmvl1;->a:Lmvl1;

    if-ne v9, v11, :cond_34

    :cond_33
    move-object/from16 v19, v1

    goto :goto_28

    .line 201
    :cond_34
    iput v5, v2, Ljvl1;->e:I

    .line 202
    invoke-virtual {v2, v1, v14}, Ljvl1;->h(Ldvl1;F)F

    move-result v9

    .line 203
    iget-object v11, v2, Ljvl1;->d:Lgvl1;

    .line 204
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    iget v11, v11, Lgvl1;->j:F

    .line 206
    invoke-static {v2, v1, v11, v10}, Laxl1;->s(Ljvl1;Ldvl1;FF)F

    move-result v11

    add-float v19, v16, v11

    add-float v19, v19, v9

    cmpl-float v19, v19, v29

    if-lez v19, :cond_35

    if-eqz v18, :cond_35

    move-object/from16 v19, v1

    .line 207
    iget v1, v4, Lxul1;->a:I

    if-lez v1, :cond_36

    goto :goto_29

    :cond_35
    move-object/from16 v19, v1

    :cond_36
    add-float/2addr v11, v9

    add-float v16, v16, v11

    .line 208
    iget v1, v4, Lxul1;->b:F

    add-float/2addr v1, v11

    .line 209
    iput v1, v4, Lxul1;->b:F

    .line 210
    iget v1, v4, Lxul1;->a:I

    const/16 v31, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 211
    iput v1, v4, Lxul1;->a:I

    .line 212
    invoke-virtual {v2}, Ljvl1;->q()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 213
    iget v1, v4, Lxul1;->c:F

    .line 214
    invoke-virtual {v2}, Ljvl1;->z()F

    move-result v9

    add-float/2addr v9, v1

    .line 215
    iput v9, v4, Lxul1;->c:F

    .line 216
    iget v1, v4, Lxul1;->d:F

    .line 217
    invoke-virtual {v2}, Ljvl1;->A()F

    move-result v9

    neg-float v9, v9

    .line 218
    iget-object v11, v2, Ljvl1;->d:Lgvl1;

    .line 219
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    iget v11, v11, Lgvl1;->j:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v1

    .line 221
    iput v9, v4, Lxul1;->d:F

    .line 222
    :cond_37
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v19

    move/from16 v9, v46

    move/from16 v11, v47

    goto/16 :goto_27

    :cond_38
    move/from16 v46, v9

    move/from16 v47, v11

    .line 223
    :goto_29
    iget v1, v4, Lxul1;->c:F

    const/16 v35, 0x0

    cmpl-float v2, v1, v35

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v2, :cond_39

    cmpg-float v1, v1, v6

    if-gez v1, :cond_39

    .line 224
    iput v6, v4, Lxul1;->c:F

    .line 225
    :cond_39
    iget v1, v4, Lxul1;->d:F

    cmpl-float v2, v1, v35

    if-lez v2, :cond_3a

    cmpg-float v1, v1, v6

    if-gez v1, :cond_3a

    .line 226
    iput v6, v4, Lxul1;->d:F

    .line 227
    :cond_3a
    iput v7, v4, Lxul1;->e:I

    if-nez p14, :cond_3b

    .line 228
    sget-object v1, Livl1;->b:Livl1;

    if-ne v3, v1, :cond_3b

    const/4 v1, 0x1

    goto :goto_2a

    :cond_3b
    const/4 v1, 0x0

    .line 229
    :goto_2a
    sget-object v2, Livl1;->b:Livl1;

    if-eq v0, v2, :cond_43

    move-object/from16 v6, v33

    .line 230
    iget-object v9, v6, Lnvl1;->f:Lzmi1;

    .line 231
    iget-object v11, v6, Lnvl1;->g:Lzmi1;

    .line 232
    sget-object v16, Lzul1;->a:Lzul1;

    move-object/from16 v33, v0

    move/from16 v16, v1

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v1

    .line 233
    invoke-static {v1, v8}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    move-result v1

    sub-float v1, v1, p8

    move/from16 v18, v1

    .line 234
    invoke-virtual {v11, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v1

    .line 235
    invoke-static {v1, v8}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    move-result v1

    sub-float v1, v1, p8

    const/4 v0, 0x1

    .line 236
    invoke-virtual {v9, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v9

    .line 237
    invoke-static {v9, v13}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    move-result v9

    sub-float v9, v9, v41

    .line 238
    invoke-virtual {v11, v0}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v11

    .line 239
    invoke-static {v11, v13}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    move-result v11

    sub-float v11, v11, v41

    if-eqz v36, :cond_3c

    goto :goto_2b

    :cond_3c
    move/from16 v18, v9

    :goto_2b
    if-eqz v36, :cond_3d

    goto :goto_2c

    :cond_3d
    move v1, v11

    .line 240
    :goto_2c
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_3e

    .line 241
    iget v9, v4, Lxul1;->b:F

    cmpg-float v9, v9, v18

    if-gez v9, :cond_3e

    move/from16 v20, v18

    :goto_2d
    const/4 v1, 0x0

    goto :goto_2f

    .line 242
    :cond_3e
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_3f

    .line 243
    iget v9, v4, Lxul1;->b:F

    cmpl-float v9, v9, v1

    if-lez v9, :cond_3f

    move/from16 v20, v1

    goto :goto_2d

    .line 244
    :cond_3f
    iget-object v1, v15, Ljvl1;->h:Lyul1;

    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iget v1, v4, Lxul1;->c:F

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 249
    iget v1, v4, Lxul1;->c:F

    const/16 v35, 0x0

    cmpg-float v1, v1, v35

    if-nez v1, :cond_41

    goto :goto_2e

    :cond_40
    const/16 v35, 0x0

    .line 250
    :cond_41
    invoke-virtual {v15}, Ljvl1;->z()F

    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 252
    invoke-virtual {v15}, Ljvl1;->z()F

    move-result v1

    cmpg-float v1, v1, v35

    if-nez v1, :cond_42

    .line 253
    :goto_2e
    iget v1, v4, Lxul1;->b:F

    move/from16 v29, v1

    .line 254
    :cond_42
    iget-object v1, v15, Ljvl1;->h:Lyul1;

    .line 255
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object v1, v15, Ljvl1;->h:Lyul1;

    .line 258
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v0

    move/from16 v20, v29

    goto :goto_2f

    :cond_43
    move/from16 v16, v1

    move-object/from16 v6, v33

    move-object/from16 v33, v0

    const/4 v0, 0x1

    move/from16 v20, v29

    goto :goto_2d

    :goto_2f
    if-nez v1, :cond_44

    .line 259
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_44

    .line 260
    iget v1, v4, Lxul1;->b:F

    sub-float v1, v20, v1

    .line 261
    iput v1, v4, Lxul1;->g:F

    goto :goto_30

    .line 262
    :cond_44
    iget v1, v4, Lxul1;->b:F

    const/16 v35, 0x0

    cmpg-float v9, v1, v35

    if-gez v9, :cond_45

    neg-float v1, v1

    .line 263
    iput v1, v4, Lxul1;->g:F

    :cond_45
    :goto_30
    if-nez v16, :cond_46

    move-object/from16 v16, v23

    move/from16 v23, v17

    move-object/from16 v17, v16

    move/from16 v29, p5

    move/from16 v30, p6

    move/from16 v26, p14

    move-object/from16 v25, v3

    move-object/from16 v16, v4

    move/from16 v19, v10

    move/from16 v22, v14

    move-object/from16 v18, v27

    move/from16 v21, v28

    move-object/from16 v14, p0

    move-object/from16 v28, p7

    move-object/from16 v27, p9

    .line 264
    invoke-virtual/range {v14 .. v30}, Laxl1;->E(Ljvl1;Lxul1;Ldvl1;Ldvl1;FFFFFZLivl1;ZLyul1;Lukb0;II)V

    move-object/from16 v1, v16

    move/from16 v14, v23

    move-object/from16 v23, v17

    move/from16 v17, v22

    :goto_31
    move/from16 v31, v24

    goto :goto_32

    :cond_46
    move/from16 v1, v17

    move/from16 v17, v14

    move v14, v1

    move-object/from16 v25, v3

    move-object v1, v4

    move/from16 v19, v10

    move-object/from16 v18, v27

    move/from16 v21, v28

    goto :goto_31

    .line 265
    :goto_32
    iget-object v3, v15, Ljvl1;->d:Lgvl1;

    .line 266
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lgvl1;->c()Z

    move-result v3

    if-nez v3, :cond_48

    .line 267
    iget v3, v1, Lxul1;->g:F

    const/16 v35, 0x0

    cmpg-float v3, v3, v35

    if-gez v3, :cond_47

    goto :goto_33

    :cond_47
    const/4 v3, 0x0

    goto :goto_34

    :cond_48
    const/16 v35, 0x0

    :goto_33
    move v3, v0

    .line 268
    :goto_34
    invoke-virtual {v15, v3}, Ljvl1;->F(Z)V

    move/from16 v49, p1

    move/from16 v30, p8

    move-object/from16 v51, p11

    move-object/from16 v52, p12

    move/from16 p1, v5

    move v13, v7

    move/from16 v48, v12

    move-object v0, v15

    move/from16 v11, v17

    move-object/from16 v4, v18

    move/from16 v7, v19

    move/from16 v9, v20

    move/from16 v10, v21

    move-object/from16 v3, v23

    move-object/from16 v5, v33

    move-object/from16 v50, v45

    move/from16 v15, v47

    const/16 v32, 0x0

    move/from16 v12, p14

    move-object/from16 v33, v6

    move/from16 v17, v14

    move-object/from16 v6, v25

    move-object v14, v2

    move/from16 v2, p2

    .line 269
    invoke-static/range {v0 .. v12}, Laxl1;->l(Ljvl1;Lxul1;ILdvl1;Ldvl1;Livl1;Livl1;FFFFFZ)V

    move-object v12, v5

    move-object v5, v1

    move-object v1, v0

    move v0, v11

    move-object v11, v6

    .line 270
    sget-object v6, Livl1;->a:Livl1;

    if-eq v11, v6, :cond_4a

    .line 271
    sget-object v6, Livl1;->c:Livl1;

    if-ne v11, v6, :cond_49

    goto :goto_35

    :cond_49
    move v6, v10

    move/from16 v9, v39

    goto :goto_36

    .line 272
    :cond_4a
    :goto_35
    iget v6, v5, Lxul1;->i:F

    move/from16 v9, v39

    add-float/2addr v6, v9

    .line 273
    invoke-static {v1, v4, v6, v15, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v6

    sub-float v28, v6, v9

    move/from16 v6, v28

    :goto_36
    if-nez v37, :cond_4b

    if-ne v11, v14, :cond_4b

    .line 274
    iput v10, v5, Lxul1;->i:F

    .line 275
    :cond_4b
    iget v14, v5, Lxul1;->i:F

    add-float/2addr v14, v9

    .line 276
    invoke-static {v1, v4, v14, v15, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v14

    sub-float/2addr v14, v9

    .line 277
    iput v14, v5, Lxul1;->i:F

    if-eqz p14, :cond_61

    :goto_37
    if-ge v2, v13, :cond_61

    .line 278
    invoke-virtual {v1, v2}, Ljvl1;->a(I)Ljvl1;

    move-result-object v14

    .line 279
    invoke-virtual {v14}, Ljvl1;->i()Lnvl1;

    move-result-object v16

    move/from16 v29, v2

    invoke-virtual/range {v16 .. v16}, Lnvl1;->e()Lbvl1;

    move-result-object v2

    move/from16 p2, v6

    sget-object v6, Lbvl1;->a:Lbvl1;

    if-ne v2, v6, :cond_4c

    move v14, v0

    move/from16 v32, v7

    move/from16 v39, v9

    move-object/from16 v45, v11

    move/from16 v34, v13

    move/from16 v47, v15

    move/from16 v24, v20

    move-object/from16 v20, v40

    move-object/from16 v9, v51

    move-object/from16 v13, v52

    :goto_38
    move-object v11, v3

    move-object v3, v4

    move/from16 v4, v44

    goto/16 :goto_4a

    .line 280
    :cond_4c
    invoke-virtual {v14}, Ljvl1;->i()Lnvl1;

    move-result-object v2

    invoke-virtual {v2}, Lnvl1;->j()Lmvl1;

    move-result-object v2

    sget-object v6, Lmvl1;->a:Lmvl1;

    if-ne v2, v6, :cond_50

    .line 281
    invoke-virtual {v14, v4}, Ljvl1;->p(Ldvl1;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 282
    invoke-virtual {v14, v4, v10}, Ljvl1;->g(Ldvl1;F)F

    move-result v6

    .line 283
    invoke-virtual {v1, v4}, Ljvl1;->c(Ldvl1;)F

    move-result v16

    add-float v16, v16, v6

    .line 284
    invoke-virtual {v14, v4, v0}, Ljvl1;->d(Ldvl1;F)F

    move-result v6

    add-float v6, v6, v16

    move/from16 p8, v2

    .line 285
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v34, v13

    move-object/from16 v13, v52

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvl1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 286
    invoke-virtual {v14, v6, v2}, Ljvl1;->H(FI)V

    goto :goto_39

    :cond_4d
    move/from16 p8, v2

    move/from16 v34, v13

    move-object/from16 v13, v52

    :goto_39
    if-eqz p8, :cond_4f

    .line 287
    invoke-virtual {v14}, Ljvl1;->b()Lgvl1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    iget-object v2, v2, Lgvl1;->b:[F

    .line 289
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl1;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_4e

    goto :goto_3b

    :cond_4e
    :goto_3a
    move v14, v0

    move/from16 v32, v7

    move/from16 v39, v9

    move-object/from16 v45, v11

    move/from16 v47, v15

    move/from16 v24, v20

    move-object/from16 v20, v40

    move-object/from16 v9, v51

    goto :goto_38

    .line 291
    :cond_4f
    :goto_3b
    invoke-virtual {v1, v4}, Ljvl1;->c(Ldvl1;)F

    move-result v2

    .line 292
    invoke-virtual {v14, v4, v0}, Ljvl1;->d(Ldvl1;F)F

    move-result v6

    add-float/2addr v6, v2

    .line 293
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvl1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 294
    invoke-virtual {v14, v6, v2}, Ljvl1;->H(FI)V

    goto :goto_3a

    :cond_50
    move/from16 v34, v13

    move-object/from16 v13, v52

    .line 295
    invoke-static {v1, v14}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    move-result-object v2

    .line 296
    sget-object v6, Lvul1;->e:Lvul1;

    if-ne v2, v6, :cond_5c

    .line 297
    invoke-virtual {v14, v4}, Ljvl1;->t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v16

    move/from16 v47, v15

    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v15

    move/from16 v39, v9

    sget-object v9, Lovl1;->d:Lovl1;

    if-eq v15, v9, :cond_5b

    .line 298
    invoke-virtual {v14, v4}, Ljvl1;->u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v15

    invoke-virtual {v15}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v15

    if-eq v15, v9, :cond_5b

    .line 299
    invoke-static {v14, v4, v10}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 300
    new-instance v2, Lury0;

    invoke-virtual {v14}, Ljvl1;->b()Lgvl1;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lgvl1;->b()[F

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move-object/from16 p8, v9

    move-object/from16 v9, v51

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzul1;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, p8, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v2, v15}, Lury0;-><init>(Ljava/lang/Float;)V

    .line 301
    invoke-virtual {v14}, Ljvl1;->i()Lnvl1;

    move-result-object v15

    move/from16 v21, v10

    .line 302
    new-instance v10, Lury0;

    move-object/from16 v45, v11

    .line 303
    iget v11, v15, Lnvl1;->h:F

    iget v15, v15, Lnvl1;->h:F

    .line 304
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_52

    .line 305
    invoke-virtual {v14, v4, v0}, Ljvl1;->h(Ldvl1;F)F

    move-result v11

    if-eqz v36, :cond_51

    .line 306
    invoke-virtual {v2}, Lury0;->a()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    div-float v16, v16, v15

    goto :goto_3c

    .line 307
    :cond_51
    invoke-virtual {v2}, Lury0;->a()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    mul-float v16, v16, v15

    :goto_3c
    add-float v11, v11, v16

    goto :goto_3d

    .line 308
    :cond_52
    iget v11, v5, Lxul1;->i:F

    .line 309
    :goto_3d
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 310
    invoke-direct {v10, v11}, Lury0;-><init>(Ljava/lang/Float;)V

    .line 311
    invoke-virtual {v2}, Lury0;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v14, v3, v0}, Ljvl1;->h(Ldvl1;F)F

    move-result v15

    add-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 312
    iput-object v11, v2, Lury0;->a:Ljava/lang/Float;

    .line 313
    sget-object v26, Livl1;->b:Livl1;

    move/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v14

    move/from16 v24, v20

    .line 314
    invoke-static/range {v22 .. v27}, Laxl1;->c(Ljvl1;Ldvl1;FFLivl1;Lury0;)V

    move-object/from16 v11, v23

    move/from16 v0, v24

    move-object/from16 v23, v4

    move-object/from16 v27, v10

    move/from16 v24, v21

    .line 315
    invoke-static/range {v22 .. v27}, Laxl1;->c(Ljvl1;Ldvl1;FFLivl1;Lury0;)V

    move-object/from16 v3, v23

    move/from16 v10, v24

    if-eqz v36, :cond_53

    .line 316
    invoke-virtual {v2}, Lury0;->a()Ljava/lang/Object;

    move-result-object v4

    :goto_3e
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move v15, v4

    goto :goto_3f

    :cond_53
    invoke-virtual/range {v27 .. v27}, Lury0;->a()Ljava/lang/Object;

    move-result-object v4

    goto :goto_3e

    :goto_3f
    if-nez v36, :cond_54

    .line 317
    invoke-virtual {v2}, Lury0;->a()Ljava/lang/Object;

    move-result-object v2

    :goto_40
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v16, v2

    goto :goto_41

    :cond_54
    invoke-virtual/range {v27 .. v27}, Lury0;->a()Ljava/lang/Object;

    move-result-object v2

    goto :goto_40

    .line 318
    :goto_41
    invoke-virtual {v1}, Ljvl1;->i()Lnvl1;

    move-result-object v2

    invoke-virtual {v2}, Lnvl1;->a()Lvul1;

    move-result-object v2

    if-eq v2, v6, :cond_55

    if-eqz v37, :cond_55

    const/4 v6, 0x1

    goto :goto_42

    :cond_55
    move/from16 v6, v32

    .line 319
    :goto_42
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_57

    if-nez v36, :cond_56

    if-eqz v6, :cond_56

    goto :goto_43

    :cond_56
    move-object/from16 v2, v26

    goto :goto_44

    .line 320
    :cond_57
    :goto_43
    sget-object v2, Livl1;->a:Livl1;

    .line 321
    :goto_44
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_58

    if-eqz v36, :cond_59

    if-eqz v6, :cond_59

    .line 322
    :cond_58
    sget-object v26, Livl1;->a:Livl1;

    :cond_59
    const/16 v28, 0x1

    move-object/from16 v27, v22

    .line 323
    sget-object v22, Lsmb0;->e:Lsmb0;

    move-object/from16 v14, p0

    move/from16 v19, p5

    move/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v23, p9

    move/from16 v18, v17

    move/from16 v17, v25

    move-object/from16 v24, v40

    move/from16 v4, v44

    move/from16 v6, v47

    move-object/from16 v25, v2

    .line 324
    invoke-virtual/range {v14 .. v28}, Laxl1;->m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z

    move/from16 v14, v17

    move/from16 v17, v18

    move-object/from16 v20, v24

    move-object/from16 v15, v27

    :goto_45
    move/from16 v24, v0

    move/from16 v32, v7

    goto/16 :goto_48

    :cond_5a
    move-object/from16 v45, v11

    move-object v15, v14

    move-object/from16 v9, v51

    move v14, v0

    move-object v11, v3

    move-object v3, v4

    move/from16 v0, v20

    move-object/from16 v20, v40

    move/from16 v4, v44

    goto :goto_45

    :cond_5b
    move-object/from16 v45, v11

    move-object v15, v14

    move/from16 v24, v20

    move-object/from16 v20, v40

    move/from16 v6, v47

    move-object/from16 v9, v51

    move v14, v0

    move-object v11, v3

    move-object v3, v4

    move/from16 v0, v35

    move/from16 v4, v44

    goto :goto_46

    :cond_5c
    move/from16 v39, v9

    move-object/from16 v45, v11

    move v6, v15

    move/from16 v24, v20

    move-object/from16 v20, v40

    move-object/from16 v9, v51

    move-object v11, v3

    move-object v3, v4

    move-object v15, v14

    move/from16 v4, v44

    move v14, v0

    move/from16 v0, v35

    .line 325
    :goto_46
    invoke-static {v15, v3, v14}, Laxl1;->w(Ljvl1;Ldvl1;F)F

    move-result v16

    sub-float v0, p2, v16

    .line 326
    invoke-virtual {v15, v3}, Ljvl1;->t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v16

    move/from16 v47, v6

    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v6

    move/from16 v32, v7

    sget-object v7, Lovl1;->d:Lovl1;

    if-ne v6, v7, :cond_5d

    invoke-virtual {v15, v3}, Ljvl1;->u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v6

    .line 327
    invoke-virtual {v6}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v6

    if-ne v6, v7, :cond_5d

    const/4 v6, 0x2

    int-to-float v2, v6

    div-float/2addr v0, v2

    const/4 v2, 0x0

    .line 328
    invoke-static {v2, v0}, Laxl1;->g(FF)F

    move-result v0

    :goto_47
    add-float v0, v0, v38

    goto :goto_49

    :cond_5d
    const/4 v6, 0x0

    .line 329
    invoke-virtual {v15, v3}, Ljvl1;->u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v6

    if-eq v6, v7, :cond_60

    .line 330
    invoke-virtual {v15, v3}, Ljvl1;->t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v6

    invoke-virtual {v6}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v6

    if-ne v6, v7, :cond_5e

    const/4 v6, 0x0

    .line 331
    invoke-static {v6, v0}, Laxl1;->g(FF)F

    move-result v0

    goto :goto_47

    .line 332
    :cond_5e
    sget-object v6, Lvul1;->b:Lvul1;

    if-eq v2, v6, :cond_60

    .line 333
    sget-object v6, Lvul1;->c:Lvul1;

    if-ne v2, v6, :cond_5f

    const/4 v6, 0x2

    int-to-float v2, v6

    div-float/2addr v0, v2

    goto :goto_47

    :cond_5f
    add-float v0, v38, v0

    goto :goto_49

    :cond_60
    :goto_48
    move/from16 v0, v38

    .line 334
    :goto_49
    invoke-virtual {v15}, Ljvl1;->b()Lgvl1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 335
    iget-object v2, v2, Lgvl1;->b:[F

    .line 336
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvl1;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    add-float v2, v2, v42

    add-float/2addr v2, v0

    .line 337
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvl1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 338
    invoke-virtual {v15, v2, v0}, Ljvl1;->H(FI)V

    :goto_4a
    add-int/lit8 v2, v29, 0x1

    move/from16 v6, p2

    move/from16 v44, v4

    move-object/from16 v51, v9

    move-object/from16 v52, v13

    move v0, v14

    move-object/from16 v40, v20

    move/from16 v20, v24

    move/from16 v7, v32

    move/from16 v13, v34

    move/from16 v9, v39

    move/from16 v15, v47

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v4, v3

    move-object v3, v11

    move-object/from16 v11, v45

    goto/16 :goto_37

    :cond_61
    move v14, v0

    move/from16 v32, v7

    move/from16 v39, v9

    move-object/from16 v45, v11

    move/from16 v34, v13

    move/from16 v47, v15

    move/from16 v24, v20

    move-object/from16 v20, v40

    move-object v11, v3

    move-object v3, v4

    move/from16 v4, v44

    .line 339
    iget v0, v5, Lxul1;->i:F

    add-float v42, v0, v42

    .line 340
    iget v0, v5, Lxul1;->h:F

    move/from16 v2, v43

    .line 341
    invoke-static {v2, v0}, Laxl1;->g(FF)F

    move-result v43

    add-int/lit8 v5, p1, 0x1

    move/from16 v13, p4

    move-object/from16 v2, p10

    move-object v15, v1

    move-object/from16 v27, v3

    move v1, v4

    move/from16 v28, v10

    move-object/from16 v23, v11

    move-object v0, v12

    move-object/from16 v40, v20

    move/from16 v29, v24

    move/from16 p8, v30

    move/from16 v24, v31

    move/from16 v10, v32

    move/from16 p2, v34

    move/from16 v4, p2

    move-object/from16 v3, v45

    move/from16 v9, v46

    move/from16 v11, v47

    move/from16 v12, v48

    move/from16 p1, v49

    move-object/from16 v6, v50

    const/16 v34, 0x2

    goto/16 :goto_25

    :cond_62
    move/from16 v49, p1

    move v4, v1

    move-object/from16 v45, v3

    move/from16 p1, v5

    move-object/from16 v50, v6

    move-object v13, v7

    move/from16 v46, v9

    move/from16 v32, v10

    move/from16 v47, v11

    move/from16 v48, v12

    move-object v1, v15

    move-object/from16 v11, v23

    move-object/from16 v3, v27

    move/from16 v10, v28

    move-object/from16 v20, v40

    move/from16 v2, v43

    move-object/from16 v9, p11

    move-object v12, v0

    if-eqz p14, :cond_63

    if-nez v37, :cond_64

    .line 342
    invoke-static {v1}, Laxl1;->k(Ljvl1;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_4b

    :cond_63
    move/from16 v33, v2

    move/from16 v44, v4

    move-object/from16 v34, v12

    goto/16 :goto_60

    .line 343
    :cond_64
    :goto_4b
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_69

    sub-float v28, v10, v42

    .line 344
    invoke-virtual {v1}, Ljvl1;->i()Lnvl1;

    move-result-object v0

    invoke-virtual {v0}, Lnvl1;->a()Lvul1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    :pswitch_0
    cmpl-float v0, v10, v42

    if-lez v0, :cond_66

    mul-int/lit8 v5, p1, 0x2

    int-to-float v0, v5

    div-float v0, v28, v0

    add-float v0, v0, v38

    move/from16 v5, p1

    const/4 v6, 0x1

    if-le v5, v6, :cond_65

    int-to-float v7, v5

    div-float v7, v28, v7

    move/from16 v38, v0

    goto :goto_4d

    :cond_65
    move/from16 v38, v0

    :goto_4c
    const/4 v7, 0x0

    goto :goto_4d

    :cond_66
    move/from16 v5, p1

    const/4 v0, 0x2

    const/4 v6, 0x1

    int-to-float v7, v0

    div-float v28, v28, v7

    add-float v28, v28, v38

    move/from16 v38, v28

    goto :goto_4c

    .line 345
    :goto_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v0, v7

    goto :goto_51

    :pswitch_1
    move/from16 v5, p1

    const/4 v6, 0x1

    cmpl-float v0, v10, v42

    if-lez v0, :cond_67

    if-le v5, v6, :cond_67

    add-int/lit8 v0, v5, -0x1

    int-to-float v0, v0

    div-float v0, v28, v0

    goto :goto_4e

    :cond_67
    const/4 v0, 0x0

    .line 346
    :goto_4e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :pswitch_2
    move/from16 v5, p1

    const/4 v6, 0x1

    cmpl-float v0, v10, v42

    if-lez v0, :cond_68

    int-to-float v0, v5

    div-float v0, v28, v0

    goto :goto_4f

    :cond_68
    const/4 v0, 0x0

    .line 347
    :goto_4f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :pswitch_3
    move/from16 v5, p1

    const/4 v6, 0x1

    add-float v38, v38, v28

    .line 348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :pswitch_4
    move/from16 v5, p1

    const/4 v0, 0x2

    const/4 v6, 0x1

    int-to-float v7, v0

    div-float v28, v28, v7

    add-float v38, v28, v38

    .line 349
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :pswitch_5
    move/from16 v5, p1

    const/4 v6, 0x1

    .line 350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :cond_69
    move/from16 v5, p1

    const/4 v6, 0x1

    :goto_50
    const/4 v0, 0x0

    :goto_51
    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_52
    if-ge v7, v5, :cond_63

    move/from16 p1, v0

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 p2, v15

    move/from16 v6, p2

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_53
    if-ge v6, v4, :cond_70

    move/from16 v44, v4

    .line 351
    invoke-virtual {v1, v6}, Ljvl1;->a(I)Ljvl1;

    move-result-object v4

    .line 352
    invoke-virtual {v4}, Ljvl1;->i()Lnvl1;

    move-result-object v16

    move/from16 v33, v2

    invoke-virtual/range {v16 .. v16}, Lnvl1;->e()Lbvl1;

    move-result-object v2

    move-object/from16 v34, v12

    sget-object v12, Lbvl1;->a:Lbvl1;

    if-ne v2, v12, :cond_6b

    :cond_6a
    :goto_54
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v33

    move-object/from16 v12, v34

    move/from16 v4, v44

    goto :goto_53

    .line 353
    :cond_6b
    invoke-virtual {v4}, Ljvl1;->i()Lnvl1;

    move-result-object v2

    invoke-virtual {v2}, Lnvl1;->j()Lmvl1;

    move-result-object v2

    sget-object v12, Lmvl1;->a:Lmvl1;

    if-eq v2, v12, :cond_6f

    .line 354
    iget v2, v4, Ljvl1;->e:I

    if-eq v2, v7, :cond_6c

    :goto_55
    const/16 v35, 0x0

    goto/16 :goto_57

    :cond_6c
    move-object/from16 v2, v50

    .line 355
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "axis"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    iget-object v12, v4, Ljvl1;->d:Lgvl1;

    .line 357
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 358
    iget-object v12, v12, Lgvl1;->h:[F

    .line 359
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzul1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    .line 360
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    const/16 v35, 0x0

    if-nez v12, :cond_6d

    cmpl-float v2, v2, v35

    if-ltz v2, :cond_6d

    move/from16 v2, v31

    goto :goto_56

    :cond_6d
    const/4 v2, 0x0

    :goto_56
    if-eqz v2, :cond_6e

    .line 361
    invoke-virtual {v4}, Ljvl1;->b()Lgvl1;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lgvl1;->b()[F

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzul1;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v2, v2, v12

    invoke-virtual {v4, v3, v14}, Ljvl1;->h(Ldvl1;F)F

    move-result v12

    add-float/2addr v12, v2

    .line 362
    invoke-static {v0, v12}, Laxl1;->g(FF)F

    move-result v0

    .line 363
    :cond_6e
    invoke-static {v1, v4}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    move-result-object v2

    sget-object v12, Lvul1;->f:Lvul1;

    if-ne v2, v12, :cond_6a

    .line 364
    invoke-static {v4}, Laxl1;->b(Ljvl1;)F

    move-result v2

    .line 365
    sget-object v12, Ldvl1;->a:Ldvl1;

    .line 366
    invoke-virtual {v4, v12, v14}, Ljvl1;->d(Ldvl1;F)F

    move-result v16

    add-float v2, v16, v2

    .line 367
    invoke-virtual {v4}, Ljvl1;->b()Lgvl1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lgvl1;->b()[F

    move-result-object v16

    sget-object v18, Lzul1;->a:Lzul1;

    aget v16, v16, v31

    .line 368
    invoke-virtual {v4, v12, v14}, Ljvl1;->h(Ldvl1;F)F

    move-result v4

    add-float v4, v4, v16

    sub-float/2addr v4, v2

    .line 369
    invoke-static {v5, v2}, Laxl1;->g(FF)F

    move-result v2

    .line 370
    invoke-static {v15, v4}, Laxl1;->g(FF)F

    move-result v4

    add-float v5, v2, v4

    .line 371
    invoke-static {v0, v5}, Laxl1;->g(FF)F

    move-result v0

    move v5, v2

    move v15, v4

    goto/16 :goto_54

    :cond_6f
    const/16 v35, 0x0

    goto/16 :goto_54

    :cond_70
    move/from16 v33, v2

    move/from16 v44, v4

    move-object/from16 v34, v12

    goto/16 :goto_55

    :goto_57
    add-float v0, v0, p1

    if-eqz p14, :cond_78

    move/from16 v2, p2

    :goto_58
    if-ge v2, v6, :cond_78

    .line 372
    invoke-virtual {v1, v2}, Ljvl1;->a(I)Ljvl1;

    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljvl1;->i()Lnvl1;

    move-result-object v12

    invoke-virtual {v12}, Lnvl1;->e()Lbvl1;

    move-result-object v12

    sget-object v15, Lbvl1;->a:Lbvl1;

    if-ne v12, v15, :cond_71

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    .line 374
    :cond_71
    invoke-virtual {v4}, Ljvl1;->i()Lnvl1;

    move-result-object v12

    invoke-virtual {v12}, Lnvl1;->j()Lmvl1;

    move-result-object v12

    sget-object v15, Lmvl1;->a:Lmvl1;

    if-eq v12, v15, :cond_77

    .line 375
    invoke-static {v1, v4}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_1

    new-instance v0, Ltok0;

    invoke-direct {v0}, Ltok0;-><init>()V

    throw v0

    :pswitch_6
    add-float v12, v38, v5

    .line 376
    invoke-static {v4}, Laxl1;->b(Ljvl1;)F

    move-result v15

    sub-float/2addr v12, v15

    .line 377
    sget-object v15, Ldvl1;->a:Ldvl1;

    .line 378
    invoke-virtual {v4, v15, v10}, Ljvl1;->g(Ldvl1;F)F

    move-result v15

    add-float/2addr v15, v12

    .line 379
    sget-object v12, Lcvl1;->a:Lcvl1;

    move/from16 v12, v31

    .line 380
    invoke-virtual {v4, v15, v12}, Ljvl1;->H(FI)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5d

    .line 381
    :pswitch_7
    invoke-virtual {v4, v3, v14}, Ljvl1;->d(Ldvl1;F)F

    move-result v12

    add-float v12, v12, v38

    .line 382
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcvl1;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    .line 383
    invoke-virtual {v4, v12, v15}, Ljvl1;->H(FI)V

    .line 384
    invoke-static {v4, v3, v10}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    move-result v12

    if-nez v12, :cond_76

    if-eqz v36, :cond_72

    .line 385
    invoke-virtual {v4}, Ljvl1;->b()Lgvl1;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lgvl1;->b()[F

    move-result-object v12

    sget-object v15, Lzul1;->a:Lzul1;

    const/16 v53, 0x0

    aget v12, v12, v53

    invoke-virtual {v4, v11, v14}, Ljvl1;->h(Ldvl1;F)F

    move-result v15

    add-float/2addr v15, v12

    goto :goto_59

    :cond_72
    const/16 v53, 0x0

    move v15, v0

    :goto_59
    if-nez v36, :cond_73

    .line 386
    invoke-virtual {v4}, Ljvl1;->b()Lgvl1;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lgvl1;->b()[F

    move-result-object v12

    sget-object v16, Lzul1;->a:Lzul1;

    const/16 v31, 0x1

    aget v12, v12, v31

    invoke-virtual {v4, v3, v14}, Ljvl1;->h(Ldvl1;F)F

    move-result v16

    add-float v16, v16, v12

    move/from16 v12, v16

    goto :goto_5a

    :cond_73
    move v12, v0

    .line 387
    :goto_5a
    invoke-virtual {v4}, Ljvl1;->b()Lgvl1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lgvl1;->b()[F

    move-result-object v16

    sget-object v18, Lzul1;->a:Lzul1;

    move/from16 p2, v0

    aget v0, v16, v53

    .line 388
    invoke-static {v15, v0}, Laxl1;->j(FF)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 389
    invoke-virtual {v4}, Ljvl1;->b()Lgvl1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgvl1;->b()[F

    move-result-object v0

    const/16 v31, 0x1

    aget v0, v0, v31

    .line 390
    invoke-static {v12, v0}, Laxl1;->j(FF)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_5b

    :cond_74
    move/from16 v12, v53

    goto :goto_5c

    .line 391
    :cond_75
    :goto_5b
    sget-object v25, Livl1;->b:Livl1;

    const/16 v28, 0x1

    .line 392
    sget-object v22, Lsmb0;->f:Lsmb0;

    move-object/from16 v26, v25

    move/from16 v19, p5

    move-object/from16 v21, p7

    move-object/from16 v23, p9

    move-object/from16 v27, v4

    move/from16 v16, v12

    move/from16 v18, v17

    move-object/from16 v24, v20

    move/from16 v12, v53

    move/from16 v20, p6

    move/from16 v17, v14

    move-object/from16 v14, p0

    .line 393
    invoke-virtual/range {v14 .. v28}, Laxl1;->m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z

    move/from16 v14, v17

    move/from16 v17, v18

    move-object/from16 v20, v24

    goto :goto_5c

    :cond_76
    move/from16 p2, v0

    const/4 v12, 0x0

    :goto_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5e

    :pswitch_8
    move/from16 p2, v0

    move-object v0, v4

    const/4 v12, 0x0

    add-float v4, v38, p2

    .line 394
    invoke-virtual {v0, v3, v14}, Ljvl1;->k(Ldvl1;F)F

    move-result v15

    sub-float/2addr v4, v15

    .line 395
    invoke-virtual {v0}, Ljvl1;->b()Lgvl1;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lgvl1;->b()[F

    move-result-object v15

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzul1;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    sub-float/2addr v4, v12

    .line 396
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcvl1;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    .line 397
    invoke-virtual {v0, v4, v12}, Ljvl1;->H(FI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5e

    :pswitch_9
    move/from16 p2, v0

    move-object v0, v4

    .line 398
    invoke-virtual {v0}, Ljvl1;->b()Lgvl1;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lgvl1;->b()[F

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzul1;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v4, v4, v12

    sub-float v4, p2, v4

    const/4 v12, 0x2

    int-to-float v15, v12

    div-float/2addr v4, v15

    add-float v4, v4, v38

    .line 399
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcvl1;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    .line 400
    invoke-virtual {v0, v4, v15}, Ljvl1;->H(FI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5f

    :pswitch_a
    move/from16 p2, v0

    move-object v0, v4

    const/4 v12, 0x2

    .line 401
    invoke-virtual {v0, v3, v14}, Ljvl1;->d(Ldvl1;F)F

    move-result v4

    add-float v4, v4, v38

    .line 402
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcvl1;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    .line 403
    invoke-virtual {v0, v4, v15}, Ljvl1;->H(FI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5f

    :pswitch_b
    move/from16 p2, v0

    const/4 v12, 0x2

    .line 404
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5f

    :cond_77
    :goto_5d
    move/from16 p2, v0

    :goto_5e
    const/4 v12, 0x2

    :goto_5f
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p2

    const/16 v31, 0x1

    goto/16 :goto_58

    :cond_78
    move/from16 p2, v0

    const/4 v12, 0x2

    add-float v38, v38, p2

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p1

    move v15, v6

    move/from16 v5, v30

    move/from16 v2, v33

    move-object/from16 v12, v34

    move/from16 v4, v44

    const/4 v6, 0x1

    goto/16 :goto_52

    .line 405
    :goto_60
    sget-object v0, Ldvl1;->c:Ldvl1;

    move/from16 v2, v46

    .line 406
    invoke-static {v1, v0, v2, v8, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    .line 407
    sget-object v2, Lzul1;->a:Lzul1;

    const/4 v12, 0x0

    .line 408
    invoke-virtual {v1, v0, v12}, Ljvl1;->G(FI)V

    .line 409
    sget-object v0, Ldvl1;->a:Ldvl1;

    move/from16 v2, p4

    move/from16 v4, v49

    .line 410
    invoke-static {v1, v0, v4, v2, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    const/4 v6, 0x1

    .line 411
    invoke-virtual {v1, v0, v6}, Ljvl1;->G(FI)V

    .line 412
    sget-object v0, Livl1;->a:Livl1;

    move-object/from16 v15, v34

    if-eq v15, v0, :cond_79

    invoke-virtual {v1}, Ljvl1;->i()Lnvl1;

    move-result-object v2

    .line 413
    invoke-virtual {v2}, Lnvl1;->i()Llvl1;

    move-result-object v2

    sget-object v4, Llvl1;->a:Llvl1;

    if-eq v2, v4, :cond_7a

    sget-object v2, Livl1;->c:Livl1;

    if-ne v15, v2, :cond_7a

    :cond_79
    move/from16 v7, v32

    move/from16 v5, v33

    goto :goto_62

    .line 414
    :cond_7a
    sget-object v2, Livl1;->c:Livl1;

    if-ne v15, v2, :cond_7b

    invoke-virtual {v1}, Ljvl1;->i()Lnvl1;

    move-result-object v2

    .line 415
    invoke-virtual {v2}, Lnvl1;->i()Llvl1;

    move-result-object v2

    if-ne v2, v4, :cond_7b

    move/from16 v2, v48

    add-float v4, v29, v2

    move/from16 v7, v32

    move/from16 v5, v33

    .line 416
    invoke-static {v1, v11, v5, v7}, Laxl1;->s(Ljvl1;Ldvl1;FF)F

    move-result v5

    .line 417
    invoke-static {v4, v5}, Laxl1;->h(FF)F

    move-result v4

    .line 418
    invoke-static {v4, v2}, Laxl1;->g(FF)F

    move-result v2

    .line 419
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzul1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 420
    invoke-virtual {v1, v2, v4}, Ljvl1;->G(FI)V

    :cond_7b
    :goto_61
    move-object/from16 v2, v45

    goto :goto_63

    .line 421
    :goto_62
    invoke-static {v1, v11, v5, v7, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v2

    .line 422
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzul1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 423
    invoke-virtual {v1, v2, v4}, Ljvl1;->G(FI)V

    goto :goto_61

    :goto_63
    if-eq v2, v0, :cond_7c

    .line 424
    invoke-virtual {v1}, Ljvl1;->i()Lnvl1;

    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lnvl1;->i()Llvl1;

    move-result-object v0

    sget-object v4, Llvl1;->a:Llvl1;

    if-eq v0, v4, :cond_7d

    sget-object v0, Livl1;->c:Livl1;

    if-ne v2, v0, :cond_7d

    :cond_7c
    move/from16 v4, v39

    move/from16 v5, v47

    goto :goto_64

    .line 426
    :cond_7d
    sget-object v0, Livl1;->c:Livl1;

    if-ne v2, v0, :cond_7e

    invoke-virtual {v1}, Ljvl1;->i()Lnvl1;

    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lnvl1;->i()Llvl1;

    move-result-object v0

    if-ne v0, v4, :cond_7e

    add-float v0, v10, v39

    add-float v4, v42, v39

    move/from16 v5, v47

    .line 428
    invoke-static {v1, v3, v4, v5}, Laxl1;->s(Ljvl1;Ldvl1;FF)F

    move-result v4

    .line 429
    invoke-static {v0, v4}, Laxl1;->h(FF)F

    move-result v0

    move/from16 v4, v39

    .line 430
    invoke-static {v0, v4}, Laxl1;->g(FF)F

    move-result v0

    .line 431
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzul1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 432
    invoke-virtual {v1, v0, v4}, Ljvl1;->G(FI)V

    goto :goto_65

    :goto_64
    add-float v0, v42, v4

    .line 433
    invoke-static {v1, v3, v0, v5, v8}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v0

    .line 434
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzul1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 435
    invoke-virtual {v1, v0, v4}, Ljvl1;->G(FI)V

    :cond_7e
    :goto_65
    if-eqz p14, :cond_80

    .line 436
    invoke-virtual {v1}, Ljvl1;->i()Lnvl1;

    move-result-object v0

    invoke-virtual {v0}, Lnvl1;->g()Lpvl1;

    move-result-object v0

    sget-object v4, Lpvl1;->b:Lpvl1;

    if-ne v0, v4, :cond_80

    move v0, v12

    move/from16 v4, v44

    :goto_66
    if-ge v0, v4, :cond_81

    .line 437
    invoke-static {v1, v0}, Laxl1;->x(Ljvl1;I)Ljvl1;

    move-result-object v5

    .line 438
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljvl1;->i()Lnvl1;

    move-result-object v7

    invoke-virtual {v7}, Lnvl1;->j()Lmvl1;

    move-result-object v7

    sget-object v8, Lmvl1;->a:Lmvl1;

    if-eq v7, v8, :cond_7f

    .line 439
    invoke-virtual {v1}, Ljvl1;->b()Lgvl1;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgvl1;->b()[F

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzul1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    .line 440
    invoke-virtual {v5}, Ljvl1;->b()Lgvl1;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 441
    iget-object v8, v8, Lgvl1;->b:[F

    .line 442
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcvl1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    sub-float/2addr v7, v8

    .line 443
    invoke-virtual {v5}, Ljvl1;->b()Lgvl1;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lgvl1;->b()[F

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzul1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    sub-float/2addr v7, v8

    .line 444
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcvl1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    .line 445
    invoke-virtual {v5, v7, v8}, Ljvl1;->H(FI)V

    :cond_7f
    add-int/lit8 v0, v0, 0x1

    goto :goto_66

    :cond_80
    move/from16 v4, v44

    :cond_81
    if-eqz p14, :cond_8e

    .line 446
    iget-object v0, v1, Ljvl1;->g:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_67
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvl1;

    .line 448
    invoke-virtual {v0}, Ljvl1;->i()Lnvl1;

    move-result-object v5

    invoke-virtual {v5}, Lnvl1;->e()Lbvl1;

    move-result-object v5

    sget-object v7, Lbvl1;->a:Lbvl1;

    if-eq v5, v7, :cond_82

    .line 449
    invoke-virtual {v0}, Ljvl1;->i()Lnvl1;

    move-result-object v5

    invoke-virtual {v5}, Lnvl1;->j()Lmvl1;

    move-result-object v5

    sget-object v7, Lmvl1;->a:Lmvl1;

    if-eq v5, v7, :cond_83

    :cond_82
    move-object/from16 v25, v2

    move-object v12, v3

    move/from16 v31, v6

    move/from16 v18, v17

    move/from16 v17, v14

    move v14, v4

    goto :goto_6b

    :cond_83
    move-object/from16 v25, v2

    move-object v12, v3

    move v3, v14

    move v14, v4

    if-eqz v36, :cond_84

    move-object v4, v15

    :goto_68
    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p9

    move/from16 v31, v6

    move/from16 v5, v17

    move-object/from16 v6, v20

    move-object v2, v0

    move-object/from16 v0, p0

    goto :goto_69

    :cond_84
    move-object/from16 v4, v25

    goto :goto_68

    .line 450
    :goto_69
    invoke-virtual/range {v0 .. v10}, Laxl1;->p(Ljvl1;Ljvl1;FLivl1;FLavl1;Lyul1;Lukb0;II)V

    move/from16 v17, v5

    move-object/from16 v20, v6

    move v4, v14

    move-object/from16 v2, v25

    move/from16 v6, v31

    move v14, v3

    move-object v3, v12

    :goto_6a
    const/4 v12, 0x0

    goto :goto_67

    :goto_6b
    move-object v3, v12

    move v4, v14

    move/from16 v14, v17

    move/from16 v17, v18

    move-object/from16 v2, v25

    move/from16 v6, v31

    goto :goto_6a

    :cond_85
    move-object v12, v3

    move v14, v4

    move/from16 v31, v6

    .line 451
    sget-object v0, Ldvl1;->d:Ldvl1;

    if-eq v11, v0, :cond_87

    sget-object v2, Ldvl1;->b:Ldvl1;

    if-ne v11, v2, :cond_86

    goto :goto_6c

    :cond_86
    const/4 v6, 0x0

    goto :goto_6d

    :cond_87
    :goto_6c
    move/from16 v6, v31

    :goto_6d
    if-eq v12, v0, :cond_89

    .line 452
    sget-object v0, Ldvl1;->b:Ldvl1;

    if-ne v12, v0, :cond_88

    goto :goto_6e

    :cond_88
    const/16 v31, 0x0

    :cond_89
    :goto_6e
    if-nez v6, :cond_8a

    if-eqz v31, :cond_8e

    :cond_8a
    const/4 v0, 0x0

    :goto_6f
    if-ge v0, v14, :cond_8e

    .line 453
    invoke-virtual {v1, v0}, Ljvl1;->a(I)Ljvl1;

    move-result-object v2

    .line 454
    invoke-virtual {v2}, Ljvl1;->i()Lnvl1;

    move-result-object v3

    invoke-virtual {v3}, Lnvl1;->e()Lbvl1;

    move-result-object v3

    sget-object v4, Lbvl1;->a:Lbvl1;

    if-ne v3, v4, :cond_8b

    goto :goto_70

    :cond_8b
    if-eqz v6, :cond_8c

    .line 455
    invoke-static {v1, v2, v11}, Laxl1;->C(Ljvl1;Ljvl1;Ldvl1;)V

    :cond_8c
    if-eqz v31, :cond_8d

    .line 456
    invoke-static {v1, v2, v12}, Laxl1;->C(Ljvl1;Ljvl1;Ldvl1;)V

    :cond_8d
    :goto_70
    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_8e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final E(Ljvl1;Lxul1;Ldvl1;Ldvl1;FFFFFZLivl1;ZLyul1;Lukb0;II)V
    .locals 31
    .param p1    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxul1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lyul1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lukb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v4, p6

    move/from16 v5, p8

    move-object/from16 v11, p11

    move-object/from16 v12, p14

    const-string v2, "node"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "collectedFlexItemsValues"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mainAxis"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "crossAxis"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "measureModeCrossDim"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "layoutMarkerData"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v10, v1, Lxul1;->g:F

    .line 2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v10

    .line 3
    iget-object v10, v1, Lxul1;->f:Ljava/util/ArrayList;

    move-object/from16 v17, v10

    .line 4
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string v12, "iterator(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    move/from16 v18, v25

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Ljvl1;

    move-object/from16 v19, v12

    .line 5
    iget-object v12, v10, Ljvl1;->d:Lgvl1;

    .line 6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    iget v12, v12, Lgvl1;->j:F

    .line 8
    invoke-static {v10, v3, v12, v9}, Laxl1;->s(Ljvl1;Ldvl1;FF)F

    move-result v12

    move/from16 v21, v12

    .line 9
    iget v12, v1, Lxul1;->g:F

    cmpg-float v22, v12, v25

    if-gez v22, :cond_3

    .line 10
    invoke-virtual {v10}, Ljvl1;->A()F

    move-result v12

    neg-float v12, v12

    mul-float v12, v12, v21

    .line 11
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-nez v22, :cond_2

    cmpg-float v22, v12, v25

    if-nez v22, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v22, v12

    .line 12
    iget v12, v1, Lxul1;->g:F

    move/from16 v23, v12

    .line 13
    iget v12, v1, Lxul1;->d:F

    div-float v12, v23, v12

    mul-float v12, v12, v22

    add-float v12, v12, v21

    .line 14
    invoke-static {v10, v3, v12, v4, v5}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v22

    .line 15
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-nez v23, :cond_2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-nez v23, :cond_2

    cmpg-float v12, v12, v22

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    sub-float v22, v22, v21

    add-float v18, v22, v18

    .line 16
    iget v12, v1, Lxul1;->d:F

    move/from16 v21, v12

    .line 17
    invoke-virtual {v10}, Ljvl1;->A()F

    move-result v12

    neg-float v12, v12

    .line 18
    iget-object v10, v10, Ljvl1;->d:Lgvl1;

    .line 19
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    iget v10, v10, Lgvl1;->j:F

    mul-float/2addr v12, v10

    sub-float v12, v21, v12

    .line 21
    iput v12, v1, Lxul1;->d:F

    :cond_2
    :goto_1
    move-object/from16 v12, v19

    move-object/from16 v10, v20

    goto :goto_0

    .line 22
    :cond_3
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_2

    .line 23
    iget v12, v1, Lxul1;->g:F

    cmpl-float v12, v12, v25

    if-lez v12, :cond_2

    .line 24
    invoke-virtual {v10}, Ljvl1;->z()F

    move-result v12

    .line 25
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-nez v22, :cond_2

    cmpg-float v22, v12, v25

    if-nez v22, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v22, v12

    .line 26
    iget v12, v1, Lxul1;->g:F

    move/from16 v23, v12

    .line 27
    iget v12, v1, Lxul1;->c:F

    div-float v12, v23, v12

    mul-float v12, v12, v22

    add-float v12, v12, v21

    .line 28
    invoke-static {v10, v3, v12, v4, v5}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v10

    .line 29
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-nez v23, :cond_2

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-nez v23, :cond_2

    cmpg-float v12, v12, v10

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    sub-float v10, v10, v21

    add-float v18, v10, v18

    .line 30
    iget v10, v1, Lxul1;->c:F

    sub-float v10, v10, v22

    .line 31
    iput v10, v1, Lxul1;->c:F

    goto :goto_1

    :cond_6
    move-object/from16 v19, v12

    .line 32
    iget v10, v1, Lxul1;->g:F

    sub-float v10, v10, v18

    .line 33
    iput v10, v1, Lxul1;->g:F

    .line 34
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p14

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v3}, Laxl1;->f(Ldvl1;)Z

    move-result v26

    .line 36
    iget-object v2, v0, Ljvl1;->c:Lnvl1;

    .line 37
    invoke-virtual {v2}, Lnvl1;->g()Lpvl1;

    move-result-object v2

    sget-object v6, Lpvl1;->a:Lpvl1;

    const/16 v27, 0x0

    const/16 v28, 0x1

    if-eq v2, v6, :cond_7

    move/from16 v29, v28

    goto :goto_2

    :cond_7
    move/from16 v29, v27

    .line 38
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v2, v19

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v25

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljvl1;

    .line 39
    iget-object v7, v6, Ljvl1;->d:Lgvl1;

    iget-object v13, v6, Ljvl1;->i:Ljava/util/ArrayList;

    .line 40
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    iget v7, v7, Lgvl1;->j:F

    .line 42
    invoke-static {v6, v3, v7, v9}, Laxl1;->s(Ljvl1;Ldvl1;FF)F

    move-result v7

    .line 43
    iget v14, v1, Lxul1;->g:F

    .line 44
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_a

    .line 45
    iget v14, v1, Lxul1;->g:F

    cmpg-float v14, v14, v25

    if-gez v14, :cond_a

    .line 46
    invoke-virtual {v6}, Ljvl1;->A()F

    move-result v14

    neg-float v14, v14

    mul-float/2addr v14, v7

    cmpg-float v15, v14, v25

    if-nez v15, :cond_8

    move/from16 v17, v2

    goto :goto_5

    .line 47
    :cond_8
    iget v15, v1, Lxul1;->d:F

    .line 48
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_9

    .line 49
    iget v15, v1, Lxul1;->d:F

    cmpg-float v15, v15, v25

    if-nez v15, :cond_9

    add-float/2addr v14, v7

    move/from16 v17, v2

    goto :goto_4

    .line 50
    :cond_9
    iget v15, v1, Lxul1;->g:F

    move/from16 v17, v2

    .line 51
    iget v2, v1, Lxul1;->d:F

    div-float/2addr v15, v2

    mul-float/2addr v15, v14

    add-float v14, v15, v7

    .line 52
    :goto_4
    invoke-static {v6, v3, v14, v4, v5}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v2

    goto :goto_6

    :cond_a
    move/from16 v17, v2

    .line 53
    iget v2, v1, Lxul1;->g:F

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_c

    .line 55
    iget v2, v1, Lxul1;->g:F

    cmpl-float v2, v2, v25

    if-lez v2, :cond_c

    .line 56
    invoke-virtual {v6}, Ljvl1;->z()F

    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_c

    cmpg-float v14, v2, v25

    if-nez v14, :cond_b

    goto :goto_5

    .line 58
    :cond_b
    iget v14, v1, Lxul1;->g:F

    .line 59
    iget v15, v1, Lxul1;->c:F

    div-float/2addr v14, v15

    mul-float/2addr v14, v2

    add-float/2addr v14, v7

    .line 60
    invoke-static {v6, v3, v14, v4, v5}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    move-result v2

    goto :goto_6

    :cond_c
    :goto_5
    move v2, v7

    :goto_6
    sub-float v7, v2, v7

    add-float v30, v7, v17

    .line 61
    invoke-virtual {v6, v3, v5}, Ljvl1;->h(Ldvl1;F)F

    move-result v7

    .line 62
    invoke-virtual {v6, v8, v5}, Ljvl1;->h(Ldvl1;F)F

    move-result v14

    .line 63
    new-instance v15, Lury0;

    move/from16 v18, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v15, v2}, Lury0;-><init>(Ljava/lang/Float;)V

    move v2, v7

    .line 64
    new-instance v7, Lury0;

    add-float v17, v18, v2

    move/from16 v18, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v7, v2}, Lury0;-><init>(Ljava/lang/Float;)V

    .line 65
    sget-object v2, Livl1;->b:Livl1;

    .line 66
    iget-object v3, v6, Ljvl1;->c:Lnvl1;

    .line 67
    iget v3, v3, Lnvl1;->h:F

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-nez v17, :cond_e

    if-eqz v26, :cond_d

    .line 69
    iget-object v13, v7, Lury0;->a:Ljava/lang/Float;

    .line 70
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sub-float v13, v13, v18

    div-float/2addr v13, v3

    goto :goto_7

    .line 71
    :cond_d
    iget-object v13, v7, Lury0;->a:Ljava/lang/Float;

    .line 72
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sub-float v13, v13, v18

    mul-float/2addr v13, v3

    :goto_7
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 73
    iput-object v3, v15, Lury0;->a:Ljava/lang/Float;

    add-float/2addr v13, v14

    .line 74
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 75
    iput-object v3, v15, Lury0;->a:Ljava/lang/Float;

    move-object/from16 v3, p3

    :goto_8
    move-object v13, v2

    move-object v2, v6

    move-object v6, v13

    goto/16 :goto_c

    .line 76
    :cond_e
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_10

    move/from16 v3, p7

    .line 77
    invoke-static {v6, v8, v3}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    move-result v17

    if-nez v17, :cond_11

    if-ne v11, v2, :cond_11

    if-eqz v29, :cond_f

    if-nez p10, :cond_11

    .line 78
    :cond_f
    invoke-static {v0, v6}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    move-result-object v4

    .line 79
    sget-object v5, Lvul1;->e:Lvul1;

    if-ne v4, v5, :cond_11

    invoke-virtual {v6, v8}, Ljvl1;->t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v4

    sget-object v5, Lovl1;->d:Lovl1;

    if-eq v4, v5, :cond_11

    invoke-virtual {v6, v8}, Ljvl1;->u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v4

    if-eq v4, v5, :cond_11

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 83
    iput-object v4, v15, Lury0;->a:Ljava/lang/Float;

    move-object/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p8

    goto :goto_8

    :cond_10
    move/from16 v3, p7

    .line 84
    :cond_11
    invoke-static {v6, v8, v3}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    move-result v4

    if-nez v4, :cond_13

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 86
    iput-object v4, v15, Lury0;->a:Ljava/lang/Float;

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 88
    sget-object v4, Livl1;->a:Livl1;

    goto :goto_9

    :cond_12
    sget-object v4, Livl1;->c:Livl1;

    :goto_9
    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, p3

    move/from16 v5, p8

    move-object v13, v4

    move/from16 v4, p6

    goto :goto_c

    .line 89
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v5, Laxl1;->h:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzul1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 90
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 91
    invoke-static {v4, v3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    move-result v4

    add-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 92
    iput-object v4, v15, Lury0;->a:Ljava/lang/Float;

    .line 93
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzul1;

    .line 94
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    .line 95
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 96
    invoke-virtual {v4}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v4

    sget-object v5, Lovl1;->c:Lovl1;

    if-ne v4, v5, :cond_14

    if-eq v11, v2, :cond_14

    move/from16 v4, v28

    goto :goto_a

    :cond_14
    move/from16 v4, v27

    .line 97
    :goto_a
    iget-object v5, v15, Lury0;->a:Ljava/lang/Float;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_16

    if-eqz v4, :cond_15

    goto :goto_b

    :cond_15
    move-object v4, v2

    goto :goto_9

    .line 100
    :cond_16
    :goto_b
    sget-object v4, Livl1;->a:Livl1;

    goto :goto_9

    .line 101
    :goto_c
    invoke-static/range {v2 .. v7}, Laxl1;->c(Ljvl1;Ldvl1;FFLivl1;Lury0;)V

    move-object v3, v15

    move-object v15, v7

    move-object v7, v3

    move/from16 v4, p7

    move-object v3, v8

    move-object v8, v6

    move-object v6, v13

    .line 102
    invoke-static/range {v2 .. v7}, Laxl1;->c(Ljvl1;Ldvl1;FFLivl1;Lury0;)V

    .line 103
    invoke-static {v2, v3, v4}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    move-result v5

    if-nez v5, :cond_17

    .line 104
    invoke-static {v0, v2}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    move-result-object v5

    .line 105
    sget-object v13, Lvul1;->e:Lvul1;

    if-ne v5, v13, :cond_17

    invoke-virtual {v2, v3}, Ljvl1;->t(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v5

    sget-object v13, Lovl1;->d:Lovl1;

    if-eq v5, v13, :cond_17

    invoke-virtual {v2, v3}, Ljvl1;->u(Ldvl1;)Lapp/cash/redwood/yoga/internal/YGValue;

    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    move-result-object v5

    if-eq v5, v13, :cond_17

    move/from16 v5, v28

    goto :goto_d

    :cond_17
    move/from16 v5, v27

    :goto_d
    if-eqz v26, :cond_18

    move-object v13, v15

    goto :goto_e

    :cond_18
    move-object v13, v7

    :goto_e
    if-nez v26, :cond_19

    goto :goto_f

    :cond_19
    move-object v15, v7

    :goto_f
    if-eqz v26, :cond_1a

    move-object/from16 v21, v8

    goto :goto_10

    :cond_1a
    move-object/from16 v21, v6

    :goto_10
    if-nez v26, :cond_1b

    move-object/from16 v22, v8

    goto :goto_11

    :cond_1b
    move-object/from16 v22, v6

    :goto_11
    if-eqz p12, :cond_1c

    if-nez v5, :cond_1c

    move/from16 v24, v28

    goto :goto_12

    :cond_1c
    move/from16 v24, v27

    .line 108
    :goto_12
    iget-object v5, v13, Lury0;->a:Ljava/lang/Float;

    .line 109
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 110
    iget-object v6, v15, Lury0;->a:Ljava/lang/Float;

    .line 111
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 112
    iget-object v7, v0, Ljvl1;->d:Lgvl1;

    .line 113
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgvl1;->a()Lavl1;

    move-result-object v20

    if-eqz v24, :cond_1d

    .line 114
    sget-object v7, Lsmb0;->g:Lsmb0;

    :goto_13
    move/from16 v13, p8

    move/from16 v14, p9

    move-object/from16 v19, p13

    move/from16 v15, p15

    move-object/from16 v23, v2

    move v11, v5

    move-object/from16 v18, v7

    move-object v5, v10

    move-object/from16 v17, v12

    move/from16 v2, v16

    move-object/from16 v10, p0

    move/from16 v16, p16

    move v12, v6

    goto :goto_14

    :cond_1d
    sget-object v7, Lsmb0;->j:Lsmb0;

    goto :goto_13

    .line 115
    :goto_14
    invoke-virtual/range {v10 .. v24}, Laxl1;->m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z

    move-object/from16 v6, v23

    .line 116
    iget-object v7, v0, Ljvl1;->d:Lgvl1;

    .line 117
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgvl1;->c()Z

    move-result v7

    .line 118
    iget-object v6, v6, Ljvl1;->d:Lgvl1;

    .line 119
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lgvl1;->c()Z

    move-result v6

    or-int/2addr v6, v7

    .line 120
    invoke-virtual {v0, v6}, Ljvl1;->F(Z)V

    move/from16 v4, p6

    move-object/from16 v11, p11

    move-object/from16 v12, p14

    move/from16 v16, v2

    move-object v8, v3

    move-object v10, v5

    move/from16 v2, v30

    move-object/from16 v3, p3

    move/from16 v5, p8

    goto/16 :goto_3

    :cond_1e
    move/from16 v17, v2

    move/from16 v2, v16

    sub-float v10, v2, v17

    .line 121
    iput v10, v1, Lxul1;->g:F

    return-void
.end method

.method public final m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z
    .locals 24
    .param p7    # Lukb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsmb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lyul1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lavl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p3

    .line 2
    .line 3
    move/from16 v14, p6

    .line 4
    .line 5
    move-object/from16 v15, p7

    .line 6
    .line 7
    move-object/from16 v0, p10

    .line 8
    .line 9
    move-object/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v2, p12

    .line 12
    .line 13
    move-object/from16 v1, p13

    .line 14
    .line 15
    const-string v3, "node"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "ownerDirection"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "widthMeasureMode"

    .line 26
    .line 27
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "heightMeasureMode"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "reason"

    .line 36
    .line 37
    move-object/from16 v4, p8

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "layoutMarkerData"

    .line 43
    .line 44
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Ljvl1;->d:Lgvl1;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    add-int/lit8 v16, p5, 0x1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljvl1;->o()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v6, v3, Lgvl1;->k:I

    .line 63
    .line 64
    if-ne v6, v14, :cond_1

    .line 65
    .line 66
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v3, Lgvl1;->l:Lavl1;

    .line 70
    .line 71
    if-eq v6, v0, :cond_2

    .line 72
    .line 73
    :cond_1
    move/from16 v17, v5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move/from16 v17, v7

    .line 77
    .line 78
    :goto_0
    const-string v6, "<set-?>"

    .line 79
    .line 80
    if-eqz v17, :cond_3

    .line 81
    .line 82
    iput v7, v3, Lgvl1;->m:I

    .line 83
    .line 84
    iget-object v8, v3, Lgvl1;->i:Lwul1;

    .line 85
    .line 86
    const/high16 v9, -0x40800000    # -1.0f

    .line 87
    .line 88
    iput v9, v8, Lwul1;->a:F

    .line 89
    .line 90
    iput v9, v8, Lwul1;->b:F

    .line 91
    .line 92
    sget-object v10, Livl1;->a:Livl1;

    .line 93
    .line 94
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v10, v8, Lwul1;->c:Livl1;

    .line 98
    .line 99
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v10, v8, Lwul1;->d:Livl1;

    .line 103
    .line 104
    iput v9, v8, Lwul1;->e:F

    .line 105
    .line 106
    iput v9, v8, Lwul1;->f:F

    .line 107
    .line 108
    :cond_3
    iget-object v8, v1, Ljvl1;->a:Ljvl1$c;

    .line 109
    .line 110
    iget-object v8, v8, Ljvl1$c;->a:Lwzf0;

    .line 111
    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    sget-object v8, Ldvl1;->c:Ldvl1;

    .line 115
    .line 116
    invoke-virtual {v1, v8, v13}, Ljvl1;->h(Ldvl1;F)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    sget-object v8, Ldvl1;->a:Ldvl1;

    .line 121
    .line 122
    invoke-virtual {v1, v8, v13}, Ljvl1;->h(Ldvl1;F)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-object v9, v3, Lgvl1;->i:Lwul1;

    .line 127
    .line 128
    iget-object v12, v3, Lgvl1;->g:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object v4, v9, Lwul1;->c:Livl1;

    .line 131
    .line 132
    move/from16 v18, v5

    .line 133
    .line 134
    iget v5, v9, Lwul1;->a:F

    .line 135
    .line 136
    move-object/from16 v19, v6

    .line 137
    .line 138
    iget-object v6, v9, Lwul1;->d:Livl1;

    .line 139
    .line 140
    move/from16 v20, v7

    .line 141
    .line 142
    iget v7, v9, Lwul1;->b:F

    .line 143
    .line 144
    move v11, v8

    .line 145
    iget v8, v9, Lwul1;->e:F

    .line 146
    .line 147
    iget v9, v9, Lwul1;->f:F

    .line 148
    .line 149
    move/from16 v1, p1

    .line 150
    .line 151
    move-object/from16 v0, p11

    .line 152
    .line 153
    move-object v15, v3

    .line 154
    move-object v13, v12

    .line 155
    move/from16 v14, v18

    .line 156
    .line 157
    move-object/from16 v21, v19

    .line 158
    .line 159
    move/from16 v3, p2

    .line 160
    .line 161
    move-object/from16 v12, p9

    .line 162
    .line 163
    invoke-static/range {v0 .. v12}, Laxl1;->u(Livl1;FLivl1;FLivl1;FLivl1;FFFFFLyul1;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    iget-object v0, v15, Lgvl1;->i:Lwul1;

    .line 170
    .line 171
    move/from16 v1, p1

    .line 172
    .line 173
    move/from16 v3, p2

    .line 174
    .line 175
    move-object/from16 v11, p11

    .line 176
    .line 177
    move-object/from16 v2, p12

    .line 178
    .line 179
    move/from16 p5, v14

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_4
    iget v0, v15, Lgvl1;->m:I

    .line 184
    .line 185
    move/from16 v1, v20

    .line 186
    .line 187
    :goto_1
    if-ge v1, v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lwul1;

    .line 194
    .line 195
    iget-object v4, v2, Lwul1;->c:Livl1;

    .line 196
    .line 197
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lwul1;

    .line 202
    .line 203
    iget v5, v2, Lwul1;->a:F

    .line 204
    .line 205
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lwul1;

    .line 210
    .line 211
    iget-object v6, v2, Lwul1;->d:Livl1;

    .line 212
    .line 213
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lwul1;

    .line 218
    .line 219
    iget v7, v2, Lwul1;->b:F

    .line 220
    .line 221
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lwul1;

    .line 226
    .line 227
    iget v8, v2, Lwul1;->e:F

    .line 228
    .line 229
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lwul1;

    .line 234
    .line 235
    iget v9, v2, Lwul1;->f:F

    .line 236
    .line 237
    move/from16 v3, p2

    .line 238
    .line 239
    move-object/from16 v12, p9

    .line 240
    .line 241
    move-object/from16 v2, p12

    .line 242
    .line 243
    move/from16 v18, v0

    .line 244
    .line 245
    move/from16 p5, v14

    .line 246
    .line 247
    move-object/from16 v0, p11

    .line 248
    .line 249
    move v14, v1

    .line 250
    move/from16 v1, p1

    .line 251
    .line 252
    invoke-static/range {v0 .. v12}, Laxl1;->u(Livl1;FLivl1;FLivl1;FLivl1;FFFFFLyul1;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    move/from16 v23, v11

    .line 257
    .line 258
    move-object v11, v0

    .line 259
    move/from16 v0, v23

    .line 260
    .line 261
    if-eqz v4, :cond_5

    .line 262
    .line 263
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lwul1;

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_5
    add-int/lit8 v4, v14, 0x1

    .line 272
    .line 273
    move/from16 v14, p5

    .line 274
    .line 275
    move v11, v0

    .line 276
    move v1, v4

    .line 277
    move/from16 v0, v18

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_6
    move/from16 v1, p1

    .line 281
    .line 282
    move/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v11, p11

    .line 285
    .line 286
    move-object/from16 v2, p12

    .line 287
    .line 288
    move/from16 p5, v14

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_7
    move/from16 v1, p1

    .line 293
    .line 294
    move-object v15, v3

    .line 295
    move/from16 p5, v5

    .line 296
    .line 297
    move-object/from16 v21, v6

    .line 298
    .line 299
    move/from16 v20, v7

    .line 300
    .line 301
    move/from16 v3, p2

    .line 302
    .line 303
    if-eqz p14, :cond_8

    .line 304
    .line 305
    iget-object v0, v15, Lgvl1;->i:Lwul1;

    .line 306
    .line 307
    iget v4, v0, Lwul1;->a:F

    .line 308
    .line 309
    invoke-static {v4, v1}, Laxl1;->j(FF)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    iget v4, v0, Lwul1;->b:F

    .line 316
    .line 317
    invoke-static {v4, v3}, Laxl1;->j(FF)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_a

    .line 322
    .line 323
    iget-object v4, v0, Lwul1;->c:Livl1;

    .line 324
    .line 325
    if-ne v4, v11, :cond_a

    .line 326
    .line 327
    iget-object v4, v0, Lwul1;->d:Livl1;

    .line 328
    .line 329
    if-ne v4, v2, :cond_a

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_8
    iget v0, v15, Lgvl1;->m:I

    .line 333
    .line 334
    iget-object v4, v15, Lgvl1;->g:Ljava/util/ArrayList;

    .line 335
    .line 336
    move/from16 v7, v20

    .line 337
    .line 338
    :goto_2
    if-ge v7, v0, :cond_a

    .line 339
    .line 340
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lwul1;

    .line 345
    .line 346
    iget v5, v5, Lwul1;->a:F

    .line 347
    .line 348
    invoke-static {v5, v1}, Laxl1;->j(FF)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_9

    .line 353
    .line 354
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lwul1;

    .line 359
    .line 360
    iget v5, v5, Lwul1;->b:F

    .line 361
    .line 362
    invoke-static {v5, v3}, Laxl1;->j(FF)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_9

    .line 367
    .line 368
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lwul1;

    .line 373
    .line 374
    iget-object v5, v5, Lwul1;->c:Livl1;

    .line 375
    .line 376
    if-ne v5, v11, :cond_9

    .line 377
    .line 378
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lwul1;

    .line 383
    .line 384
    iget-object v5, v5, Lwul1;->d:Livl1;

    .line 385
    .line 386
    if-ne v5, v2, :cond_9

    .line 387
    .line 388
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lwul1;

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 399
    :goto_4
    if-nez v17, :cond_b

    .line 400
    .line 401
    if-eqz v0, :cond_b

    .line 402
    .line 403
    iget-object v1, v15, Lgvl1;->h:[F

    .line 404
    .line 405
    sget-object v2, Lzul1;->a:Lzul1;

    .line 406
    .line 407
    iget v2, v0, Lwul1;->e:F

    .line 408
    .line 409
    aput v2, v1, v20

    .line 410
    .line 411
    iget v2, v0, Lwul1;->f:F

    .line 412
    .line 413
    aput v2, v1, p5

    .line 414
    .line 415
    move/from16 v14, p5

    .line 416
    .line 417
    move/from16 v6, p6

    .line 418
    .line 419
    move-object/from16 v13, p13

    .line 420
    .line 421
    move-object v4, v0

    .line 422
    move/from16 v1, v20

    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_b
    move/from16 v4, p4

    .line 427
    .line 428
    move/from16 v6, p6

    .line 429
    .line 430
    move-object/from16 v7, p7

    .line 431
    .line 432
    move-object/from16 v8, p8

    .line 433
    .line 434
    move-object/from16 v9, p9

    .line 435
    .line 436
    move-object/from16 v10, p10

    .line 437
    .line 438
    move-object/from16 v13, p13

    .line 439
    .line 440
    move/from16 v14, p14

    .line 441
    .line 442
    move-object/from16 v22, v0

    .line 443
    .line 444
    move-object v12, v2

    .line 445
    move v2, v3

    .line 446
    move/from16 v5, v16

    .line 447
    .line 448
    move-object/from16 v0, p0

    .line 449
    .line 450
    move/from16 v3, p3

    .line 451
    .line 452
    invoke-virtual/range {v0 .. v14}, Laxl1;->A(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)V

    .line 453
    .line 454
    .line 455
    move v3, v2

    .line 456
    move-object v2, v12

    .line 457
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-object/from16 v0, v21

    .line 461
    .line 462
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iput-object v10, v15, Lgvl1;->l:Lavl1;

    .line 466
    .line 467
    move-object/from16 v4, v22

    .line 468
    .line 469
    if-nez v4, :cond_f

    .line 470
    .line 471
    iget v5, v15, Lgvl1;->m:I

    .line 472
    .line 473
    add-int/lit8 v8, v5, 0x1

    .line 474
    .line 475
    iget v9, v7, Lukb0;->a:I

    .line 476
    .line 477
    if-le v8, v9, :cond_c

    .line 478
    .line 479
    iput v8, v7, Lukb0;->a:I

    .line 480
    .line 481
    :cond_c
    const/16 v7, 0x8

    .line 482
    .line 483
    if-ne v5, v7, :cond_d

    .line 484
    .line 485
    move/from16 v5, v20

    .line 486
    .line 487
    iput v5, v15, Lgvl1;->m:I

    .line 488
    .line 489
    :cond_d
    if-eqz p14, :cond_e

    .line 490
    .line 491
    iget-object v5, v15, Lgvl1;->i:Lwul1;

    .line 492
    .line 493
    const/4 v14, 0x1

    .line 494
    goto :goto_5

    .line 495
    :cond_e
    iget-object v5, v15, Lgvl1;->g:Ljava/util/ArrayList;

    .line 496
    .line 497
    iget v7, v15, Lgvl1;->m:I

    .line 498
    .line 499
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lwul1;

    .line 504
    .line 505
    iget v7, v15, Lgvl1;->m:I

    .line 506
    .line 507
    const/4 v14, 0x1

    .line 508
    add-int/2addr v7, v14

    .line 509
    iput v7, v15, Lgvl1;->m:I

    .line 510
    .line 511
    :goto_5
    iput v1, v5, Lwul1;->a:F

    .line 512
    .line 513
    iput v3, v5, Lwul1;->b:F

    .line 514
    .line 515
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iput-object v11, v5, Lwul1;->c:Livl1;

    .line 519
    .line 520
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iput-object v2, v5, Lwul1;->d:Livl1;

    .line 524
    .line 525
    iget-object v0, v15, Lgvl1;->h:[F

    .line 526
    .line 527
    sget-object v1, Lzul1;->a:Lzul1;

    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    aget v2, v0, v1

    .line 531
    .line 532
    iput v2, v5, Lwul1;->e:F

    .line 533
    .line 534
    aget v0, v0, v14

    .line 535
    .line 536
    iput v0, v5, Lwul1;->f:F

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_f
    move/from16 v1, v20

    .line 540
    .line 541
    const/4 v14, 0x1

    .line 542
    :goto_6
    if-eqz p14, :cond_10

    .line 543
    .line 544
    iget-object v0, v13, Ljvl1;->d:Lgvl1;

    .line 545
    .line 546
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lgvl1;->h:[F

    .line 550
    .line 551
    sget-object v2, Lzul1;->a:Lzul1;

    .line 552
    .line 553
    aget v0, v0, v1

    .line 554
    .line 555
    invoke-virtual {v13, v0, v1}, Ljvl1;->E(FI)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v13, Ljvl1;->d:Lgvl1;

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lgvl1;->h:[F

    .line 564
    .line 565
    aget v0, v0, v14

    .line 566
    .line 567
    invoke-virtual {v13, v0, v14}, Ljvl1;->E(FI)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13}, Ljvl1;->C()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v1}, Ljvl1;->B(Z)V

    .line 574
    .line 575
    .line 576
    :cond_10
    iput v6, v15, Lgvl1;->k:I

    .line 577
    .line 578
    if-eqz p14, :cond_12

    .line 579
    .line 580
    if-nez v17, :cond_11

    .line 581
    .line 582
    iget-object v0, v15, Lgvl1;->i:Lwul1;

    .line 583
    .line 584
    if-ne v4, v0, :cond_11

    .line 585
    .line 586
    sget-object v0, Lsnb0;->c:Lsnb0;

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_11
    sget-object v0, Lsnb0;->a:Lsnb0;

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_12
    if-eqz v4, :cond_13

    .line 593
    .line 594
    sget-object v0, Lsnb0;->d:Lsnb0;

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_13
    sget-object v0, Lsnb0;->b:Lsnb0;

    .line 598
    .line 599
    :goto_7
    sget-object v1, Lbnx;->a:Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    new-instance v1, Lhpk0;

    .line 602
    .line 603
    const-string v2, "layoutType"

    .line 604
    .line 605
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Lbnx;->a(Lqid;)V

    .line 612
    .line 613
    .line 614
    if-nez v17, :cond_15

    .line 615
    .line 616
    if-nez v4, :cond_14

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_14
    const/16 v20, 0x0

    .line 620
    .line 621
    return v20

    .line 622
    :cond_15
    :goto_8
    return v14
.end method

.method public final p(Ljvl1;Ljvl1;FLivl1;FLavl1;Lyul1;Lukb0;II)V
    .locals 26
    .param p1    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lavl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lyul1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lukb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    const-string v4, "node"

    .line 14
    .line 15
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "child"

    .line 19
    .line 20
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "widthMode"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "direction"

    .line 29
    .line 30
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "layoutMarkerData"

    .line 34
    .line 35
    move-object/from16 v8, p8

    .line 36
    .line 37
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Ljvl1;->c:Lnvl1;

    .line 41
    .line 42
    invoke-virtual {v4}, Lnvl1;->f()Ldvl1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v11}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Laxl1;->e(Ldvl1;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    sget-object v6, Ldvl1;->c:Ldvl1;

    .line 57
    .line 58
    invoke-static {v6, v11}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v6, Ldvl1;->a:Ldvl1;

    .line 64
    .line 65
    :goto_0
    invoke-static {v5}, Laxl1;->f(Ldvl1;)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    sget-object v7, Ldvl1;->c:Ldvl1;

    .line 70
    .line 71
    invoke-virtual {v14, v7, v1}, Ljvl1;->h(Ldvl1;F)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-object v10, v14, Ljvl1;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v12, Ldvl1;->a:Ldvl1;

    .line 78
    .line 79
    invoke-virtual {v14, v12, v1}, Ljvl1;->h(Ldvl1;F)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-static {v14, v7, v1}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    move/from16 v17, v15

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/high16 v18, 0x7fc00000    # Float.NaN

    .line 91
    .line 92
    if-eqz v17, :cond_1

    .line 93
    .line 94
    sget-object v17, Lzul1;->a:Lzul1;

    .line 95
    .line 96
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    move/from16 v19, v15

    .line 101
    .line 102
    move-object/from16 v15, v17

    .line 103
    .line 104
    check-cast v15, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 105
    .line 106
    invoke-static {v15, v1}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    add-float/2addr v15, v9

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v19, v15

    .line 113
    .line 114
    invoke-virtual {v14, v7}, Ljvl1;->p(Ldvl1;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_2

    .line 119
    .line 120
    invoke-virtual {v14, v7}, Ljvl1;->r(Ldvl1;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_2

    .line 125
    .line 126
    iget-object v15, v0, Ljvl1;->d:Lgvl1;

    .line 127
    .line 128
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v15, v15, Lgvl1;->h:[F

    .line 132
    .line 133
    sget-object v17, Lzul1;->a:Lzul1;

    .line 134
    .line 135
    aget v15, v15, v19

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljvl1;->c(Ldvl1;)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    invoke-virtual {v0, v7}, Ljvl1;->j(Ldvl1;)F

    .line 142
    .line 143
    .line 144
    move-result v20

    .line 145
    add-float v20, v20, v17

    .line 146
    .line 147
    sub-float v15, v15, v20

    .line 148
    .line 149
    invoke-virtual {v14, v7, v1}, Ljvl1;->g(Ldvl1;F)F

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    invoke-virtual {v14, v7, v1}, Ljvl1;->n(Ldvl1;F)F

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    add-float v20, v20, v17

    .line 158
    .line 159
    sub-float v15, v15, v20

    .line 160
    .line 161
    invoke-static {v14, v7, v15, v1, v1}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move/from16 v15, v18

    .line 167
    .line 168
    :goto_1
    invoke-static {v14, v12, v3}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    move-object/from16 v20, v4

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    if-eqz v17, :cond_4

    .line 176
    .line 177
    sget-object v17, Lzul1;->a:Lzul1;

    .line 178
    .line 179
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 184
    .line 185
    invoke-static {v10, v3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    add-float v18, v10, v13

    .line 190
    .line 191
    :cond_3
    :goto_2
    move/from16 v10, v18

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    invoke-virtual {v14, v12}, Ljvl1;->p(Ldvl1;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_3

    .line 199
    .line 200
    invoke-virtual {v14, v12}, Ljvl1;->r(Ldvl1;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_3

    .line 205
    .line 206
    iget-object v10, v0, Ljvl1;->d:Lgvl1;

    .line 207
    .line 208
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v10, v10, Lgvl1;->h:[F

    .line 212
    .line 213
    sget-object v17, Lzul1;->a:Lzul1;

    .line 214
    .line 215
    aget v10, v10, v4

    .line 216
    .line 217
    invoke-virtual {v0, v12}, Ljvl1;->c(Ldvl1;)F

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    invoke-virtual {v0, v12}, Ljvl1;->j(Ldvl1;)F

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    add-float v18, v18, v17

    .line 226
    .line 227
    sub-float v10, v10, v18

    .line 228
    .line 229
    invoke-virtual {v14, v12, v3}, Ljvl1;->g(Ldvl1;F)F

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    invoke-virtual {v14, v12, v3}, Ljvl1;->n(Ldvl1;F)F

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    add-float v18, v18, v17

    .line 238
    .line 239
    sub-float v10, v10, v18

    .line 240
    .line 241
    invoke-static {v14, v12, v10, v3, v1}, Laxl1;->r(Ljvl1;Ldvl1;FFF)F

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    goto :goto_2

    .line 246
    :goto_3
    iget-object v4, v14, Ljvl1;->c:Lnvl1;

    .line 247
    .line 248
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 253
    .line 254
    .line 255
    move-result v21

    .line 256
    xor-int v18, v18, v21

    .line 257
    .line 258
    if-eqz v18, :cond_6

    .line 259
    .line 260
    iget v4, v4, Lnvl1;->h:F

    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    if-nez v18, :cond_6

    .line 267
    .line 268
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_5

    .line 273
    .line 274
    invoke-static {v10, v13, v4, v9}, Lxdw;->a(FFFF)F

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    if-eqz v18, :cond_6

    .line 284
    .line 285
    invoke-static {v15, v9, v4, v13}, Lcl3;->a(FFFF)F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    :cond_6
    :goto_4
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_8

    .line 294
    .line 295
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_7

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_7
    move v0, v1

    .line 303
    move-object/from16 v22, v5

    .line 304
    .line 305
    move-object/from16 v23, v6

    .line 306
    .line 307
    const/16 v17, 0x1

    .line 308
    .line 309
    :goto_5
    move v3, v10

    .line 310
    move v2, v15

    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_8
    :goto_6
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_9

    .line 318
    .line 319
    sget-object v4, Livl1;->a:Livl1;

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_9
    sget-object v4, Livl1;->b:Livl1;

    .line 323
    .line 324
    :goto_7
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_a

    .line 329
    .line 330
    sget-object v9, Livl1;->a:Livl1;

    .line 331
    .line 332
    :goto_8
    move-object v13, v9

    .line 333
    goto :goto_9

    .line 334
    :cond_a
    sget-object v9, Livl1;->b:Livl1;

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :goto_9
    if-nez v16, :cond_b

    .line 338
    .line 339
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_b

    .line 344
    .line 345
    sget-object v9, Livl1;->a:Livl1;

    .line 346
    .line 347
    if-eq v2, v9, :cond_b

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_b

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    cmpl-float v2, v1, v2

    .line 357
    .line 358
    if-lez v2, :cond_b

    .line 359
    .line 360
    sget-object v4, Livl1;->c:Livl1;

    .line 361
    .line 362
    move v2, v1

    .line 363
    goto :goto_a

    .line 364
    :cond_b
    move v2, v15

    .line 365
    :goto_a
    const/4 v15, 0x0

    .line 366
    sget-object v9, Lsmb0;->i:Lsmb0;

    .line 367
    .line 368
    move-object/from16 v18, v12

    .line 369
    .line 370
    move-object v12, v4

    .line 371
    move v4, v2

    .line 372
    move-object/from16 v21, v5

    .line 373
    .line 374
    move v5, v10

    .line 375
    move v0, v1

    .line 376
    move-object/from16 v23, v6

    .line 377
    .line 378
    move-object/from16 v24, v7

    .line 379
    .line 380
    move v3, v10

    .line 381
    move-object/from16 v25, v18

    .line 382
    .line 383
    move-object/from16 v22, v21

    .line 384
    .line 385
    const/16 v17, 0x1

    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-object/from16 v10, p7

    .line 390
    .line 391
    move/from16 v6, p9

    .line 392
    .line 393
    move/from16 v7, p10

    .line 394
    .line 395
    invoke-virtual/range {v1 .. v15}, Laxl1;->m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z

    .line 396
    .line 397
    .line 398
    iget-object v1, v14, Ljvl1;->d:Lgvl1;

    .line 399
    .line 400
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v1, Lgvl1;->h:[F

    .line 404
    .line 405
    sget-object v2, Lzul1;->a:Lzul1;

    .line 406
    .line 407
    aget v1, v1, v19

    .line 408
    .line 409
    move-object/from16 v2, v24

    .line 410
    .line 411
    invoke-virtual {v14, v2, v0}, Ljvl1;->h(Ldvl1;F)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    add-float v15, v2, v1

    .line 416
    .line 417
    iget-object v1, v14, Ljvl1;->d:Lgvl1;

    .line 418
    .line 419
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v1, Lgvl1;->h:[F

    .line 423
    .line 424
    aget v1, v1, v17

    .line 425
    .line 426
    move-object/from16 v2, v25

    .line 427
    .line 428
    invoke-virtual {v14, v2, v0}, Ljvl1;->h(Ldvl1;F)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    add-float v10, v2, v1

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :goto_b
    sget-object v12, Livl1;->b:Livl1;

    .line 436
    .line 437
    const/4 v15, 0x1

    .line 438
    sget-object v9, Lsmb0;->d:Lsmb0;

    .line 439
    .line 440
    move v4, v2

    .line 441
    move v5, v3

    .line 442
    move-object v13, v12

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move-object/from16 v11, p6

    .line 446
    .line 447
    move-object/from16 v10, p7

    .line 448
    .line 449
    move-object/from16 v8, p8

    .line 450
    .line 451
    move/from16 v6, p9

    .line 452
    .line 453
    move/from16 v7, p10

    .line 454
    .line 455
    invoke-virtual/range {v1 .. v15}, Laxl1;->m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z

    .line 456
    .line 457
    .line 458
    move-object/from16 v1, v22

    .line 459
    .line 460
    invoke-virtual {v14, v1}, Ljvl1;->r(Ldvl1;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    const/high16 v3, 0x40000000    # 2.0f

    .line 465
    .line 466
    sget-object v4, Laxl1;->e:Ljava/util/List;

    .line 467
    .line 468
    sget-object v5, Laxl1;->h:Ljava/util/List;

    .line 469
    .line 470
    if-eqz v2, :cond_e

    .line 471
    .line 472
    invoke-virtual {v14, v1}, Ljvl1;->p(Ldvl1;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_e

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    iget-object v6, v2, Ljvl1;->d:Lgvl1;

    .line 481
    .line 482
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v6, v6, Lgvl1;->h:[F

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Lzul1;

    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    aget v6, v6, v7

    .line 502
    .line 503
    iget-object v7, v14, Ljvl1;->d:Lgvl1;

    .line 504
    .line 505
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v7, v7, Lgvl1;->h:[F

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lzul1;

    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    aget v7, v7, v8

    .line 525
    .line 526
    sub-float/2addr v6, v7

    .line 527
    invoke-virtual {v2, v1}, Ljvl1;->j(Ldvl1;)F

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    sub-float/2addr v6, v7

    .line 532
    invoke-virtual {v14, v1, v0}, Ljvl1;->k(Ldvl1;F)F

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    sub-float/2addr v6, v7

    .line 537
    if-eqz v16, :cond_c

    .line 538
    .line 539
    move v7, v0

    .line 540
    goto :goto_c

    .line 541
    :cond_c
    move/from16 v7, p5

    .line 542
    .line 543
    :goto_c
    invoke-virtual {v14, v1, v7}, Ljvl1;->n(Ldvl1;F)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    sub-float/2addr v6, v7

    .line 548
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lcvl1;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v14, v6, v1}, Ljvl1;->H(FI)V

    .line 563
    .line 564
    .line 565
    :cond_d
    :goto_d
    move-object/from16 v6, v23

    .line 566
    .line 567
    goto/16 :goto_e

    .line 568
    .line 569
    :cond_e
    move-object/from16 v2, p1

    .line 570
    .line 571
    invoke-virtual {v14, v1}, Ljvl1;->p(Ldvl1;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_f

    .line 576
    .line 577
    invoke-virtual/range {v20 .. v20}, Lnvl1;->h()Lfvl1;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    sget-object v7, Lfvl1;->b:Lfvl1;

    .line 582
    .line 583
    if-ne v6, v7, :cond_f

    .line 584
    .line 585
    iget-object v6, v2, Ljvl1;->d:Lgvl1;

    .line 586
    .line 587
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v6, v6, Lgvl1;->h:[F

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lzul1;

    .line 601
    .line 602
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    aget v6, v6, v7

    .line 607
    .line 608
    iget-object v7, v14, Ljvl1;->d:Lgvl1;

    .line 609
    .line 610
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-object v7, v7, Lgvl1;->h:[F

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Lzul1;

    .line 624
    .line 625
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    aget v7, v7, v8

    .line 630
    .line 631
    sub-float/2addr v6, v7

    .line 632
    div-float/2addr v6, v3

    .line 633
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lcvl1;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-virtual {v14, v6, v1}, Ljvl1;->H(FI)V

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_f
    invoke-virtual {v14, v1}, Ljvl1;->p(Ldvl1;)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_d

    .line 656
    .line 657
    invoke-virtual/range {v20 .. v20}, Lnvl1;->h()Lfvl1;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    sget-object v7, Lfvl1;->c:Lfvl1;

    .line 662
    .line 663
    if-ne v6, v7, :cond_d

    .line 664
    .line 665
    iget-object v6, v2, Ljvl1;->d:Lgvl1;

    .line 666
    .line 667
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget-object v6, v6, Lgvl1;->h:[F

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    check-cast v7, Lzul1;

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    aget v6, v6, v7

    .line 687
    .line 688
    iget-object v7, v14, Ljvl1;->d:Lgvl1;

    .line 689
    .line 690
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget-object v7, v7, Lgvl1;->h:[F

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Lzul1;

    .line 704
    .line 705
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    aget v7, v7, v8

    .line 710
    .line 711
    sub-float/2addr v6, v7

    .line 712
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lcvl1;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-virtual {v14, v6, v1}, Ljvl1;->H(FI)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_d

    .line 730
    .line 731
    :goto_e
    invoke-virtual {v14, v6}, Ljvl1;->r(Ldvl1;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_11

    .line 736
    .line 737
    invoke-virtual {v14, v6}, Ljvl1;->p(Ldvl1;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-nez v1, :cond_11

    .line 742
    .line 743
    iget-object v1, v2, Ljvl1;->d:Lgvl1;

    .line 744
    .line 745
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v1, Lgvl1;->h:[F

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Lzul1;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    aget v1, v1, v3

    .line 765
    .line 766
    iget-object v3, v14, Ljvl1;->d:Lgvl1;

    .line 767
    .line 768
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v3, Lgvl1;->h:[F

    .line 772
    .line 773
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Lzul1;

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    aget v3, v3, v5

    .line 788
    .line 789
    sub-float/2addr v1, v3

    .line 790
    invoke-virtual {v2, v6}, Ljvl1;->j(Ldvl1;)F

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    sub-float/2addr v1, v2

    .line 795
    invoke-virtual {v14, v6, v0}, Ljvl1;->k(Ldvl1;F)F

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    sub-float/2addr v1, v2

    .line 800
    if-eqz v16, :cond_10

    .line 801
    .line 802
    move/from16 v0, p5

    .line 803
    .line 804
    :cond_10
    invoke-virtual {v14, v6, v0}, Ljvl1;->n(Ldvl1;F)F

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    sub-float/2addr v1, v0

    .line 809
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lcvl1;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    invoke-virtual {v14, v1, v0}, Ljvl1;->H(FI)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_11
    invoke-virtual {v14, v6}, Ljvl1;->p(Ldvl1;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_12

    .line 832
    .line 833
    invoke-static/range {p1 .. p2}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sget-object v1, Lvul1;->c:Lvul1;

    .line 838
    .line 839
    if-ne v0, v1, :cond_12

    .line 840
    .line 841
    iget-object v0, v2, Ljvl1;->d:Lgvl1;

    .line 842
    .line 843
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lgvl1;->h:[F

    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lzul1;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    aget v0, v0, v1

    .line 863
    .line 864
    iget-object v1, v14, Ljvl1;->d:Lgvl1;

    .line 865
    .line 866
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v1, Lgvl1;->h:[F

    .line 870
    .line 871
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Lzul1;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    aget v1, v1, v2

    .line 886
    .line 887
    sub-float/2addr v0, v1

    .line 888
    div-float/2addr v0, v3

    .line 889
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lcvl1;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual {v14, v0, v1}, Ljvl1;->H(FI)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_12
    invoke-virtual {v14, v6}, Ljvl1;->p(Ldvl1;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_15

    .line 912
    .line 913
    invoke-static/range {p1 .. p2}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    sget-object v1, Lvul1;->d:Lvul1;

    .line 918
    .line 919
    if-ne v0, v1, :cond_13

    .line 920
    .line 921
    move/from16 v15, v17

    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_13
    move/from16 v15, v19

    .line 925
    .line 926
    :goto_f
    invoke-virtual/range {v20 .. v20}, Lnvl1;->g()Lpvl1;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget-object v1, Lpvl1;->b:Lpvl1;

    .line 931
    .line 932
    if-ne v0, v1, :cond_14

    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_14
    move/from16 v17, v19

    .line 936
    .line 937
    :goto_10
    xor-int v0, v15, v17

    .line 938
    .line 939
    if-eqz v0, :cond_15

    .line 940
    .line 941
    iget-object v0, v2, Ljvl1;->d:Lgvl1;

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v0, Lgvl1;->h:[F

    .line 947
    .line 948
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Lzul1;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    aget v0, v0, v1

    .line 963
    .line 964
    iget-object v1, v14, Ljvl1;->d:Lgvl1;

    .line 965
    .line 966
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget-object v1, v1, Lgvl1;->h:[F

    .line 970
    .line 971
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lzul1;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    aget v1, v1, v2

    .line 986
    .line 987
    sub-float/2addr v0, v1

    .line 988
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Lcvl1;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    invoke-virtual {v14, v0, v1}, Ljvl1;->H(FI)V

    .line 1003
    .line 1004
    .line 1005
    :cond_15
    return-void
.end method

.method public final v(Ljvl1;FFLivl1;Livl1;Lavl1;Ldvl1;Lyul1;ZLukb0;II)F
    .locals 32
    .param p1    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Livl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lavl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ldvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyul1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lukb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    const-string v13, "node"

    .line 18
    .line 19
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "widthMeasureMode"

    .line 23
    .line 24
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "heightMeasureMode"

    .line 28
    .line 29
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v14, "direction"

    .line 33
    .line 34
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "mainAxis"

    .line 38
    .line 39
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v15, "layoutMarkerData"

    .line 43
    .line 44
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v10}, Laxl1;->f(Ldvl1;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    move-object v2, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v2, v9

    .line 58
    :goto_0
    sget-object v3, Livl1;->b:Livl1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-eqz v16, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    check-cast v16, Ljvl1;

    .line 79
    .line 80
    invoke-virtual/range {v16 .. v16}, Ljvl1;->q()Z

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    if-eqz v17, :cond_1

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Ljvl1;->z()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3, v6}, Laxl1;->j(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {v16 .. v16}, Ljvl1;->A()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3, v6}, Laxl1;->j(FF)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object/from16 v3, v16

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v2, v3

    .line 115
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move/from16 v17, v6

    .line 120
    .line 121
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_28

    .line 126
    .line 127
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljvl1;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljvl1;->x()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Ljvl1;->c:Lnvl1;

    .line 137
    .line 138
    invoke-virtual {v3}, Lnvl1;->e()Lbvl1;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v5, Lbvl1;->a:Lbvl1;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    if-ne v6, v5, :cond_5

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static {v1, v5}, Laxl1;->J(Ljvl1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljvl1;->C()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljvl1;->B(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_5
    const/4 v5, 0x0

    .line 159
    if-eqz p9, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1, v11}, Ljvl1;->y(Lavl1;)Lavl1;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static/range {p7 .. p7}, Laxl1;->f(Ldvl1;)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_6

    .line 170
    .line 171
    move v5, v4

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move v5, v7

    .line 174
    :goto_5
    invoke-static/range {p7 .. p7}, Laxl1;->f(Ldvl1;)Z

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    if-eqz v20, :cond_7

    .line 179
    .line 180
    move v10, v7

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move v10, v4

    .line 183
    :goto_6
    invoke-virtual {v1, v6, v5, v10, v4}, Ljvl1;->J(Lavl1;FFF)V

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-virtual {v3}, Lnvl1;->j()Lmvl1;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lmvl1;->a:Lmvl1;

    .line 191
    .line 192
    if-ne v5, v6, :cond_9

    .line 193
    .line 194
    :goto_7
    move-object/from16 v10, p7

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    if-ne v1, v2, :cond_a

    .line 199
    .line 200
    iget-object v3, v1, Ljvl1;->d:Lgvl1;

    .line 201
    .line 202
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v3, Levl1;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-direct {v3, v5}, Levl1;-><init>(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljvl1;->D(Levl1;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, p7

    .line 218
    .line 219
    move-object/from16 v22, v2

    .line 220
    .line 221
    move-object/from16 v20, v13

    .line 222
    .line 223
    move-object/from16 v21, v14

    .line 224
    .line 225
    move-object/from16 v23, v15

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    goto/16 :goto_1c

    .line 232
    .line 233
    :cond_a
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v5, "child"

    .line 237
    .line 238
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v5, "widthMode"

    .line 242
    .line 243
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v5, "heightMode"

    .line 247
    .line 248
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v0, Ljvl1;->c:Lnvl1;

    .line 258
    .line 259
    invoke-virtual {v5}, Lnvl1;->f()Ldvl1;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v6, v11}, Laxl1;->D(Ldvl1;Lavl1;)Ldvl1;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v10}, Laxl1;->f(Ldvl1;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_b

    .line 272
    .line 273
    move/from16 v21, v4

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    move/from16 v21, v7

    .line 277
    .line 278
    :goto_8
    move-object/from16 v22, v2

    .line 279
    .line 280
    if-eqz v6, :cond_c

    .line 281
    .line 282
    move v2, v4

    .line 283
    :goto_9
    move-object/from16 v23, v5

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_c
    move v2, v7

    .line 287
    goto :goto_9

    .line 288
    :goto_a
    iget-object v5, v1, Ljvl1;->i:Ljava/util/ArrayList;

    .line 289
    .line 290
    move/from16 v24, v6

    .line 291
    .line 292
    iget-object v6, v3, Lnvl1;->l:Lg8l;

    .line 293
    .line 294
    move-object/from16 v25, v6

    .line 295
    .line 296
    iget v6, v3, Lnvl1;->i:F

    .line 297
    .line 298
    invoke-virtual/range {v25 .. v25}, Lg8l;->a()Lapp/cash/redwood/yoga/internal/YGValue;

    .line 299
    .line 300
    .line 301
    move-result-object v25

    .line 302
    move/from16 v26, v6

    .line 303
    .line 304
    invoke-virtual/range {v25 .. v25}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v11, Lovl1;->d:Lovl1;

    .line 309
    .line 310
    if-eq v6, v11, :cond_d

    .line 311
    .line 312
    invoke-virtual/range {v25 .. v25}, Lapp/cash/redwood/yoga/internal/YGValue;->getUnit()Lovl1;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v11, Lovl1;->a:Lovl1;

    .line 317
    .line 318
    if-eq v6, v11, :cond_d

    .line 319
    .line 320
    move-object/from16 v6, v25

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_d
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    sget-object v25, Laxl1;->b:Lapp/cash/redwood/yoga/internal/YGValue;

    .line 330
    .line 331
    sget-object v11, Laxl1;->a:Laxl1;

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    if-nez v6, :cond_10

    .line 336
    .line 337
    cmpl-float v6, v26, v18

    .line 338
    .line 339
    if-lez v6, :cond_10

    .line 340
    .line 341
    iget-object v6, v1, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    move-object/from16 v26, v11

    .line 344
    .line 345
    const-string v11, "flags"

    .line 346
    .line 347
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 v11, 0x7

    .line 351
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-nez v6, :cond_e

    .line 360
    .line 361
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    :cond_e
    check-cast v6, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_f

    .line 370
    .line 371
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    :goto_b
    move-object/from16 v6, v25

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_f
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object v25, Laxl1;->d:Lapp/cash/redwood/yoga/internal/YGValue;

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_10
    move-object/from16 v26, v11

    .line 384
    .line 385
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :goto_c
    invoke-static {v6, v2}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    sget-object v6, Ldvl1;->c:Ldvl1;

    .line 394
    .line 395
    invoke-static {v1, v6, v4}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    move/from16 v25, v11

    .line 400
    .line 401
    sget-object v11, Ldvl1;->a:Ldvl1;

    .line 402
    .line 403
    invoke-static {v1, v11, v7}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    .line 404
    .line 405
    .line 406
    move-result v26

    .line 407
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 408
    .line 409
    .line 410
    move-result v27

    .line 411
    if-nez v27, :cond_12

    .line 412
    .line 413
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 414
    .line 415
    .line 416
    move-result v21

    .line 417
    if-nez v21, :cond_12

    .line 418
    .line 419
    iget-object v3, v1, Ljvl1;->h:Lyul1;

    .line 420
    .line 421
    if-eqz v3, :cond_11

    .line 422
    .line 423
    iget-object v3, v1, Ljvl1;->d:Lgvl1;

    .line 424
    .line 425
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget v3, v3, Lgvl1;->j:F

    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_11

    .line 435
    .line 436
    invoke-static {v1, v10, v4}, Laxl1;->B(Ljvl1;Ldvl1;F)F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-static {v2, v3}, Laxl1;->i(FF)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    new-instance v3, Levl1;

    .line 445
    .line 446
    invoke-direct {v3, v2}, Levl1;-><init>(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3}, Ljvl1;->D(Levl1;)V

    .line 450
    .line 451
    .line 452
    :cond_11
    :goto_d
    move-object/from16 v0, p7

    .line 453
    .line 454
    move-object/from16 v20, v13

    .line 455
    .line 456
    move-object/from16 v21, v14

    .line 457
    .line 458
    move-object/from16 v23, v15

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    goto/16 :goto_1b

    .line 463
    .line 464
    :cond_12
    if-eqz v24, :cond_13

    .line 465
    .line 466
    if-eqz v25, :cond_13

    .line 467
    .line 468
    invoke-static {v1, v6, v4}, Laxl1;->B(Ljvl1;Ldvl1;F)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    sget-object v3, Lzul1;->a:Lzul1;

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 480
    .line 481
    invoke-static {v3, v4}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-static {v3, v2}, Laxl1;->i(FF)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    new-instance v3, Levl1;

    .line 490
    .line 491
    invoke-direct {v3, v2}, Levl1;-><init>(F)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v3}, Ljvl1;->D(Levl1;)V

    .line 495
    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_13
    const/4 v2, 0x1

    .line 499
    if-nez v24, :cond_14

    .line 500
    .line 501
    if-eqz v26, :cond_14

    .line 502
    .line 503
    invoke-static {v1, v11, v4}, Laxl1;->B(Ljvl1;Ldvl1;F)F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    sget-object v6, Lzul1;->a:Lzul1;

    .line 508
    .line 509
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 514
    .line 515
    invoke-static {v2, v7}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-static {v2, v3}, Laxl1;->i(FF)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    new-instance v3, Levl1;

    .line 524
    .line 525
    invoke-direct {v3, v2}, Levl1;-><init>(F)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v3}, Ljvl1;->D(Levl1;)V

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_14
    sget-object v21, Livl1;->a:Livl1;

    .line 533
    .line 534
    invoke-virtual {v1, v6, v4}, Ljvl1;->h(Ldvl1;F)F

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    move-object/from16 v28, v6

    .line 539
    .line 540
    invoke-virtual {v1, v11, v4}, Ljvl1;->h(Ldvl1;F)F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    const/high16 v29, 0x7fc00000    # Float.NaN

    .line 545
    .line 546
    if-eqz v25, :cond_15

    .line 547
    .line 548
    sget-object v30, Lzul1;->a:Lzul1;

    .line 549
    .line 550
    move-object/from16 v31, v10

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    move-object/from16 v10, v20

    .line 558
    .line 559
    check-cast v10, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 560
    .line 561
    invoke-static {v10, v4}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    add-float/2addr v10, v2

    .line 566
    sget-object v20, Livl1;->b:Livl1;

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_15
    move-object/from16 v31, v10

    .line 570
    .line 571
    move-object/from16 v20, v21

    .line 572
    .line 573
    move/from16 v10, v29

    .line 574
    .line 575
    :goto_e
    if-eqz v26, :cond_16

    .line 576
    .line 577
    sget-object v21, Lzul1;->a:Lzul1;

    .line 578
    .line 579
    const/4 v4, 0x1

    .line 580
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 585
    .line 586
    invoke-static {v5, v7}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    add-float v29, v5, v6

    .line 591
    .line 592
    sget-object v21, Livl1;->b:Livl1;

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_16
    const/4 v4, 0x1

    .line 596
    :goto_f
    if-nez v24, :cond_17

    .line 597
    .line 598
    invoke-virtual/range {v23 .. v23}, Lnvl1;->i()Llvl1;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    sget-object v4, Llvl1;->a:Llvl1;

    .line 603
    .line 604
    if-eq v5, v4, :cond_18

    .line 605
    .line 606
    :cond_17
    invoke-virtual/range {v23 .. v23}, Lnvl1;->i()Llvl1;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    sget-object v5, Llvl1;->a:Llvl1;

    .line 611
    .line 612
    if-eq v4, v5, :cond_19

    .line 613
    .line 614
    :cond_18
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_19

    .line 619
    .line 620
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_19

    .line 625
    .line 626
    sget-object v20, Livl1;->c:Livl1;

    .line 627
    .line 628
    move/from16 v10, p2

    .line 629
    .line 630
    :cond_19
    move-object/from16 v4, v20

    .line 631
    .line 632
    if-eqz v24, :cond_1a

    .line 633
    .line 634
    invoke-virtual/range {v23 .. v23}, Lnvl1;->i()Llvl1;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    sget-object v7, Llvl1;->a:Llvl1;

    .line 639
    .line 640
    if-eq v5, v7, :cond_1b

    .line 641
    .line 642
    :cond_1a
    invoke-virtual/range {v23 .. v23}, Lnvl1;->i()Llvl1;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    sget-object v7, Llvl1;->a:Llvl1;

    .line 647
    .line 648
    if-eq v5, v7, :cond_1c

    .line 649
    .line 650
    :cond_1b
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->isNaN(F)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_1c

    .line 655
    .line 656
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-nez v5, :cond_1c

    .line 661
    .line 662
    sget-object v21, Livl1;->c:Livl1;

    .line 663
    .line 664
    move/from16 v7, p3

    .line 665
    .line 666
    :goto_10
    move-object/from16 v5, v21

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_1c
    move/from16 v7, v29

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :goto_11
    iget v3, v3, Lnvl1;->h:F

    .line 673
    .line 674
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 675
    .line 676
    .line 677
    move-result v20

    .line 678
    if-nez v20, :cond_1e

    .line 679
    .line 680
    move-object/from16 v20, v11

    .line 681
    .line 682
    if-nez v24, :cond_1d

    .line 683
    .line 684
    sget-object v11, Livl1;->b:Livl1;

    .line 685
    .line 686
    if-ne v4, v11, :cond_1d

    .line 687
    .line 688
    invoke-static {v10, v2, v3, v6}, Lcl3;->a(FFFF)F

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    move-object v5, v11

    .line 693
    goto :goto_12

    .line 694
    :cond_1d
    if-eqz v24, :cond_1f

    .line 695
    .line 696
    sget-object v11, Livl1;->b:Livl1;

    .line 697
    .line 698
    if-ne v5, v11, :cond_1f

    .line 699
    .line 700
    invoke-static {v7, v6, v3, v2}, Lxdw;->a(FFFF)F

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    move-object v4, v11

    .line 705
    goto :goto_12

    .line 706
    :cond_1e
    move-object/from16 v20, v11

    .line 707
    .line 708
    :cond_1f
    :goto_12
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    if-nez v11, :cond_20

    .line 713
    .line 714
    sget-object v11, Livl1;->b:Livl1;

    .line 715
    .line 716
    if-ne v8, v11, :cond_20

    .line 717
    .line 718
    const/4 v11, 0x1

    .line 719
    :goto_13
    move/from16 v21, v2

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_20
    const/4 v11, 0x0

    .line 723
    goto :goto_13

    .line 724
    :goto_14
    invoke-static {v0, v1}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    move/from16 v23, v3

    .line 729
    .line 730
    sget-object v3, Lvul1;->e:Lvul1;

    .line 731
    .line 732
    if-ne v2, v3, :cond_21

    .line 733
    .line 734
    sget-object v2, Livl1;->b:Livl1;

    .line 735
    .line 736
    if-eq v4, v2, :cond_21

    .line 737
    .line 738
    const/4 v2, 0x1

    .line 739
    goto :goto_15

    .line 740
    :cond_21
    const/4 v2, 0x0

    .line 741
    :goto_15
    if-nez v24, :cond_23

    .line 742
    .line 743
    if-nez v25, :cond_23

    .line 744
    .line 745
    if-eqz v11, :cond_23

    .line 746
    .line 747
    if-eqz v2, :cond_23

    .line 748
    .line 749
    sget-object v4, Livl1;->b:Livl1;

    .line 750
    .line 751
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_22

    .line 756
    .line 757
    sub-float v2, p2, v21

    .line 758
    .line 759
    div-float v7, v2, v23

    .line 760
    .line 761
    move/from16 v10, p2

    .line 762
    .line 763
    move-object v5, v4

    .line 764
    goto :goto_16

    .line 765
    :cond_22
    move/from16 v10, p2

    .line 766
    .line 767
    :cond_23
    :goto_16
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-nez v2, :cond_24

    .line 772
    .line 773
    sget-object v2, Livl1;->b:Livl1;

    .line 774
    .line 775
    if-ne v9, v2, :cond_24

    .line 776
    .line 777
    const/4 v2, 0x1

    .line 778
    goto :goto_17

    .line 779
    :cond_24
    const/4 v2, 0x0

    .line 780
    :goto_17
    invoke-static {v0, v1}, Laxl1;->q(Ljvl1;Ljvl1;)Lvul1;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    if-ne v11, v3, :cond_25

    .line 785
    .line 786
    sget-object v3, Livl1;->b:Livl1;

    .line 787
    .line 788
    if-eq v5, v3, :cond_25

    .line 789
    .line 790
    const/16 v27, 0x1

    .line 791
    .line 792
    goto :goto_18

    .line 793
    :cond_25
    const/16 v27, 0x0

    .line 794
    .line 795
    :goto_18
    if-eqz v24, :cond_27

    .line 796
    .line 797
    if-nez v26, :cond_27

    .line 798
    .line 799
    if-eqz v2, :cond_27

    .line 800
    .line 801
    if-eqz v27, :cond_27

    .line 802
    .line 803
    sget-object v5, Livl1;->b:Livl1;

    .line 804
    .line 805
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-nez v2, :cond_26

    .line 810
    .line 811
    sub-float v2, p3, v6

    .line 812
    .line 813
    mul-float v10, v2, v23

    .line 814
    .line 815
    move-object v7, v5

    .line 816
    move v2, v10

    .line 817
    move/from16 v10, p3

    .line 818
    .line 819
    goto :goto_1a

    .line 820
    :cond_26
    move-object v7, v5

    .line 821
    move v2, v10

    .line 822
    move/from16 v10, p3

    .line 823
    .line 824
    :goto_19
    move-object v5, v4

    .line 825
    goto :goto_1a

    .line 826
    :cond_27
    move v2, v10

    .line 827
    move v10, v7

    .line 828
    move-object v7, v5

    .line 829
    goto :goto_19

    .line 830
    :goto_1a
    new-instance v6, Lury0;

    .line 831
    .line 832
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-direct {v6, v2}, Lury0;-><init>(Ljava/lang/Float;)V

    .line 837
    .line 838
    .line 839
    move/from16 v4, p2

    .line 840
    .line 841
    move/from16 v3, p2

    .line 842
    .line 843
    move-object/from16 v2, v28

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    invoke-static/range {v1 .. v6}, Laxl1;->c(Ljvl1;Ldvl1;FFLivl1;Lury0;)V

    .line 848
    .line 849
    .line 850
    move-object v12, v5

    .line 851
    iget-object v2, v6, Lury0;->a:Ljava/lang/Float;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    new-instance v6, Lury0;

    .line 858
    .line 859
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-direct {v6, v2}, Lury0;-><init>(Ljava/lang/Float;)V

    .line 864
    .line 865
    .line 866
    move/from16 v3, p3

    .line 867
    .line 868
    move-object v5, v7

    .line 869
    move-object/from16 v2, v20

    .line 870
    .line 871
    invoke-static/range {v1 .. v6}, Laxl1;->c(Ljvl1;Ldvl1;FFLivl1;Lury0;)V

    .line 872
    .line 873
    .line 874
    iget-object v2, v6, Lury0;->a:Ljava/lang/Float;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    move-object v2, v15

    .line 881
    const/4 v15, 0x0

    .line 882
    sget-object v9, Lsmb0;->h:Lsmb0;

    .line 883
    .line 884
    move-object/from16 v0, p7

    .line 885
    .line 886
    move-object/from16 v10, p8

    .line 887
    .line 888
    move-object/from16 v8, p10

    .line 889
    .line 890
    move/from16 v6, p11

    .line 891
    .line 892
    move/from16 v7, p12

    .line 893
    .line 894
    move-object/from16 v23, v2

    .line 895
    .line 896
    move v2, v11

    .line 897
    move-object/from16 v20, v13

    .line 898
    .line 899
    move-object/from16 v21, v14

    .line 900
    .line 901
    move-object/from16 v11, p6

    .line 902
    .line 903
    move-object v14, v1

    .line 904
    move-object v13, v5

    .line 905
    move-object/from16 v1, p0

    .line 906
    .line 907
    move/from16 v5, p3

    .line 908
    .line 909
    invoke-virtual/range {v1 .. v15}, Laxl1;->m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z

    .line 910
    .line 911
    .line 912
    move-object v1, v14

    .line 913
    iget-object v2, v1, Ljvl1;->d:Lgvl1;

    .line 914
    .line 915
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iget-object v2, v2, Lgvl1;->h:[F

    .line 919
    .line 920
    sget-object v3, Laxl1;->h:Ljava/util/List;

    .line 921
    .line 922
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Lzul1;

    .line 931
    .line 932
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    aget v2, v2, v3

    .line 937
    .line 938
    move-object/from16 v3, v31

    .line 939
    .line 940
    invoke-static {v1, v3, v4}, Laxl1;->B(Ljvl1;Ldvl1;F)F

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    invoke-static {v2, v3}, Laxl1;->g(FF)F

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    new-instance v3, Levl1;

    .line 949
    .line 950
    invoke-direct {v3, v2}, Levl1;-><init>(F)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v3}, Ljvl1;->D(Levl1;)V

    .line 954
    .line 955
    .line 956
    :goto_1b
    iget-object v2, v1, Ljvl1;->d:Lgvl1;

    .line 957
    .line 958
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    :goto_1c
    iget-object v2, v1, Ljvl1;->d:Lgvl1;

    .line 965
    .line 966
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    iget v2, v2, Lgvl1;->j:F

    .line 970
    .line 971
    invoke-virtual {v1, v0, v4}, Ljvl1;->h(Ldvl1;F)F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    add-float/2addr v1, v2

    .line 976
    add-float v17, v1, v17

    .line 977
    .line 978
    move/from16 v7, p3

    .line 979
    .line 980
    move-object/from16 v8, p4

    .line 981
    .line 982
    move-object/from16 v9, p5

    .line 983
    .line 984
    move-object/from16 v11, p6

    .line 985
    .line 986
    move-object/from16 v12, p10

    .line 987
    .line 988
    move-object v10, v0

    .line 989
    move/from16 v6, v18

    .line 990
    .line 991
    move-object/from16 v13, v20

    .line 992
    .line 993
    move-object/from16 v14, v21

    .line 994
    .line 995
    move-object/from16 v2, v22

    .line 996
    .line 997
    move-object/from16 v15, v23

    .line 998
    .line 999
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    goto/16 :goto_4

    .line 1002
    .line 1003
    :cond_28
    return v17
.end method
