.class public final Luok0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luok0$a;
    }
.end annotation


# instance fields
.field public final a:Ljvl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luok0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 4
    sget-object v0, Laxl1;->a:Laxl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, Lyul1;->b:Lyul1;

    .line 6
    new-instance v1, Ljvl1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    const-string v2, "config"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v2, Ljvl1$c;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v2, v1, Ljvl1;->a:Ljvl1$c;

    .line 12
    new-instance v2, Ljvl1$b;

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v2, v1, Ljvl1;->b:Ljvl1$b;

    .line 15
    new-instance v2, Lnvl1;

    invoke-direct {v2}, Lnvl1;-><init>()V

    iput-object v2, v1, Ljvl1;->c:Lnvl1;

    .line 16
    new-instance v2, Lgvl1;

    invoke-direct {v2}, Lgvl1;-><init>()V

    iput-object v2, v1, Ljvl1;->d:Lgvl1;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ljvl1;->g:Ljava/util/ArrayList;

    .line 18
    new-instance v2, Lyul1;

    invoke-direct {v2}, Lyul1;-><init>()V

    iput-object v2, v1, Ljvl1;->h:Lyul1;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    sget-object v5, Laxl1;->a:Laxl1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v5, Laxl1;->c:Lapp/cash/redwood/yoga/internal/YGValue;

    .line 21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v1, Ljvl1;->i:Ljava/util/ArrayList;

    .line 22
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 23
    iput-object v0, v1, Ljvl1;->h:Lyul1;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Lbnx;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lxok0;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {v0}, Lbnx;->a(Lqid;)V

    .line 28
    invoke-direct {p0, v1}, Luok0;-><init>(Ljvl1;)V

    return-void
.end method

.method public constructor <init>(Ljvl1;)V
    .locals 1
    .param p1    # Ljvl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "native"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Luok0;->a:Ljvl1;

    .line 3
    new-instance p1, Luok0$a;

    invoke-direct {p1, p0}, Luok0$a;-><init>(Luok0;)V

    iput-object p1, p0, Luok0;->b:Luok0$a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Luok0;->a:Ljvl1;

    .line 2
    .line 3
    iget-object v0, v0, Ljvl1;->c:Lnvl1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnvl1;->c()Lvul1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x5

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    return v3

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    return v2

    .line 43
    :cond_2
    return v3

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_4
    return v1
.end method

.method public final b()F
    .locals 3

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ljvl1;->c:Lnvl1;

    .line 14
    .line 15
    iget-object v0, v0, Lnvl1;->l:Lg8l;

    .line 16
    .line 17
    iget-object v1, v0, Lg8l;->a:Lg8l$b;

    .line 18
    .line 19
    iget-object v1, v1, Lg8l$b;->b:Lovl1;

    .line 20
    .line 21
    sget-object v2, Lovl1;->c:Lovl1;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lg8l;->a()Lapp/cash/redwood/yoga/internal/YGValue;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    .line 36
    return v0
.end method

.method public final c()F
    .locals 2

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ljvl1;->c:Lnvl1;

    .line 14
    .line 15
    iget v0, v0, Lnvl1;->j:F

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v0, v1, Ljvl1;->c:Lnvl1;

    .line 26
    .line 27
    iget v0, v0, Lnvl1;->j:F

    .line 28
    .line 29
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ljvl1;->c:Lnvl1;

    .line 14
    .line 15
    iget v0, v0, Lnvl1;->k:F

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v0, v1, Ljvl1;->c:Lnvl1;

    .line 26
    .line 27
    iget v0, v0, Lnvl1;->k:F

    .line 28
    .line 29
    return v0
.end method

.method public final e()F
    .locals 2

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ljvl1;->d:Lgvl1;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lgvl1;->c:[F

    .line 19
    .line 20
    sget-object v1, Lzul1;->a:Lzul1;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    return v0
.end method

.method public final f(Lcvl1;)F
    .locals 4

    .line 1
    iget-object v0, p0, Luok0;->a:Ljvl1;

    .line 2
    .line 3
    iget-object v1, v0, Ljvl1;->f:Ljvl1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Luok0;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Luok0;-><init>(Ljvl1;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    const-string v1, "edge"

    .line 15
    .line 16
    const-string v3, "node"

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Laxl1;->a:Laxl1;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ljvl1;->c:Lnvl1;

    .line 32
    .line 33
    iget-object v0, v0, Lnvl1;->a:Lzmi1;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_1
    sget-object v2, Laxl1;->a:Laxl1;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Ljvl1;->c:Lnvl1;

    .line 60
    .line 61
    iget-object v0, v0, Lnvl1;->c:Lzmi1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lapp/cash/redwood/yoga/internal/YGValue;->getValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final g()F
    .locals 2

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ljvl1;->d:Lgvl1;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lgvl1;->c:[F

    .line 19
    .line 20
    sget-object v1, Lzul1;->a:Lzul1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    return v0
.end method

.method public final h(FF)V
    .locals 17

    .line 1
    move/from16 v3, p1

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    sget-object v0, Laxl1;->a:Laxl1;

    .line 6
    .line 7
    move-object/from16 v15, p0

    .line 8
    .line 9
    iget-object v13, v15, Luok0;->a:Ljvl1;

    .line 10
    .line 11
    iget-object v1, v13, Ljvl1;->c:Lnvl1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnvl1;->d()Lavl1;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "node"

    .line 21
    .line 22
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "ownerDirection"

    .line 26
    .line 27
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lbnx;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance v1, Lbim;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lbnx;->a(Lqid;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lukb0;

    .line 47
    .line 48
    invoke-direct {v7}, Lukb0;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Laxl1;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    .line 53
    sget-object v2, Laxl1;->i:Lvwl1;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13}, Ljvl1;->x()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v13, Ljvl1;->c:Lnvl1;

    .line 62
    .line 63
    iget-object v1, v1, Lnvl1;->g:Lzmi1;

    .line 64
    .line 65
    sget-object v5, Ldvl1;->c:Ldvl1;

    .line 66
    .line 67
    invoke-static {v13, v5, v3}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    sget-object v6, Laxl1;->h:Ljava/util/List;

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lzul1;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v9, v13, Ljvl1;->i:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 94
    .line 95
    invoke-static {v6, v3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v13, v5, v3}, Ljvl1;->h(Ldvl1;F)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    add-float/2addr v5, v6

    .line 104
    sget-object v6, Livl1;->b:Livl1;

    .line 105
    .line 106
    :goto_0
    move-object v11, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_0
    sget-object v5, Lzul1;->a:Lzul1;

    .line 109
    .line 110
    invoke-virtual {v1, v8}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5, v3}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sget-object v6, Livl1;->c:Livl1;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    sget-object v5, Livl1;->a:Livl1;

    .line 142
    .line 143
    :goto_1
    move-object v6, v5

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    sget-object v5, Livl1;->b:Livl1;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    move v5, v3

    .line 149
    goto :goto_0

    .line 150
    :goto_3
    sget-object v6, Ldvl1;->a:Ldvl1;

    .line 151
    .line 152
    invoke-static {v13, v6, v4}, Laxl1;->z(Ljvl1;Ldvl1;F)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    sget-object v1, Laxl1;->h:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lzul1;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v8, v13, Ljvl1;->i:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 177
    .line 178
    invoke-static {v1, v4}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v13, v6, v3}, Ljvl1;->h(Ldvl1;F)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    add-float/2addr v6, v1

    .line 187
    sget-object v1, Livl1;->b:Livl1;

    .line 188
    .line 189
    :goto_4
    move-object v12, v1

    .line 190
    goto :goto_6

    .line 191
    :cond_3
    sget-object v6, Lzul1;->a:Lzul1;

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    invoke-virtual {v1, v6}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v8, v4}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_4

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Lzmi1;->a(I)Lapp/cash/redwood/yoga/internal/YGValue;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v4}, Laxl1;->G(Lapp/cash/redwood/yoga/internal/YGValue;F)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    sget-object v1, Livl1;->c:Livl1;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    sget-object v1, Livl1;->a:Livl1;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    sget-object v1, Livl1;->b:Livl1;

    .line 229
    .line 230
    :goto_5
    move-object v12, v1

    .line 231
    move v6, v4

    .line 232
    :goto_6
    sget-object v8, Lsmb0;->c:Lsmb0;

    .line 233
    .line 234
    iget-object v9, v13, Ljvl1;->h:Lyul1;

    .line 235
    .line 236
    move v1, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    iget v2, v2, Lvwl1;->a:I

    .line 239
    .line 240
    const/4 v14, 0x1

    .line 241
    move/from16 v16, v6

    .line 242
    .line 243
    move v6, v2

    .line 244
    move/from16 v2, v16

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v14}, Laxl1;->m(FFFFIILukb0;Lsmb0;Lyul1;Lavl1;Livl1;Livl1;Ljvl1;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move-object v8, v7

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    iget-object v0, v13, Ljvl1;->d:Lgvl1;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lgvl1;->a()Lavl1;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v13, v0, v3, v4, v3}, Ljvl1;->J(Lavl1;FFF)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v13, Ljvl1;->h:Lyul1;

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x3f800000    # 1.0f

    .line 273
    .line 274
    float-to-double v2, v0

    .line 275
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    const-wide/16 v6, 0x0

    .line 278
    .line 279
    move-object v1, v13

    .line 280
    invoke-static/range {v1 .. v7}, Laxl1;->H(Ljvl1;DDD)V

    .line 281
    .line 282
    .line 283
    :cond_6
    new-instance v0, Lrmb0;

    .line 284
    .line 285
    const-string v1, "layoutData"

    .line 286
    .line 287
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lbnx;->a(Lqid;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v13, Ljvl1;->h:Lyul1;

    .line 297
    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lvul1;->b:Lvul1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lvul1;->d:Lvul1;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    sget-object p1, Lvul1;->c:Lvul1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x3

    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    sget-object p1, Lvul1;->f:Lvul1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 v1, 0x4

    .line 27
    if-ne p1, v1, :cond_4

    .line 28
    .line 29
    sget-object p1, Lvul1;->e:Lvul1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 v1, 0x5

    .line 33
    if-ne p1, v1, :cond_5

    .line 34
    .line 35
    sget-object p1, Lvul1;->a:Lvul1;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "node"

    .line 41
    .line 42
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "alignSelf"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lvul1;

    .line 53
    .line 54
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lgwl1;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1, v2}, Laxl1;->K(Ljvl1;Lwt90;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final j(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    const-string v2, "node"

    .line 5
    .line 6
    iget-object v3, p0, Luok0;->a:Ljvl1;

    .line 7
    .line 8
    if-ltz v1, :cond_2

    .line 9
    .line 10
    sget-object v0, Laxl1;->a:Laxl1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lovl1;->c:Lovl1;

    .line 19
    .line 20
    const-string v1, "unit"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1, v0}, Lg8l$a;->b(FLovl1;)Lg8l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    new-instance p1, Lg8l;

    .line 44
    .line 45
    invoke-direct {p1}, Lg8l;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_1
    new-instance v0, Luwl1;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lhwl1;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lhwl1;-><init>(Lg8l;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, p1, v0, v1}, Laxl1;->L(Ljvl1;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget-object p1, Laxl1;->a:Laxl1;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lg8l;

    .line 71
    .line 72
    new-instance v1, Lg8l$b;

    .line 73
    .line 74
    sget-object v2, Lovl1;->d:Lovl1;

    .line 75
    .line 76
    invoke-direct {v1, v0, v2}, Lg8l$b;-><init>(FLovl1;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v1}, Lg8l;-><init>(Lg8l$b;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lq3n;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, v1}, Lq3n;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljwl1;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Ljwl1;-><init>(Lg8l;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, p1, v0, v1}, Laxl1;->L(Ljvl1;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k(F)V
    .locals 3

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lz3n;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2}, Lz3n;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lqwl1;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0, v2}, Laxl1;->L(Ljvl1;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l(F)V
    .locals 4

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "node"

    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lrwl1;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ld4n;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v3}, Ld4n;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0, v2}, Laxl1;->L(Ljvl1;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(Lcvl1;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Luok0;->a:Ljvl1;

    .line 2
    .line 3
    iget-object v1, v0, Ljvl1;->f:Ljvl1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Luok0;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Luok0;-><init>(Ljvl1;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    const-string v1, "edge"

    .line 15
    .line 16
    const-string v3, "node"

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v2, Laxl1;->a:Laxl1;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lovl1;->a:Lovl1;

    .line 32
    .line 33
    new-instance v1, Lowl1;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2, v1}, Laxl1;->M(Ljvl1;Ljava/lang/Enum;FLkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v2, Laxl1;->a:Laxl1;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lovl1;->a:Lovl1;

    .line 54
    .line 55
    new-instance v1, Lnwl1;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, p2, v1}, Laxl1;->M(Ljvl1;Ljava/lang/Enum;FLkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final n(Lvzf0;)V
    .locals 4
    .param p1    # Lvzf0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    new-instance v1, Lwzf0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lwzf0;-><init>(Lvzf0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "node"

    .line 12
    .line 13
    iget-object v0, p0, Luok0;->a:Ljvl1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Ljvl1;->j:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    const-string v2, "flags"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Ljvl1;->a:Ljvl1$c;

    .line 36
    .line 37
    iput-object v1, p1, Ljvl1$c;->a:Lwzf0;

    .line 38
    .line 39
    const-string v1, "measureFunc"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Ljvl1$c;->a:Lwzf0;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lkvl1;->a:Lkvl1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljvl1;->I(Lkvl1;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v1, v0, Ljvl1;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    const-string v2, "Cannot set measure function: Nodes with measure functions cannot have children."

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Laxl1;->a(Ljvl1;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkvl1;->b:Lkvl1;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljvl1;->I(Lkvl1;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-object p1, v0, Ljvl1;->a:Ljvl1$c;

    .line 76
    .line 77
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luok0;->a:Ljvl1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
